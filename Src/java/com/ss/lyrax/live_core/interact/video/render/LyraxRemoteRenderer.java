package com.ss.lyrax.live_core.interact.video.render;

import X.C0pV9;
import android.text.TextUtils;
import com.ss.lyrax.core.video.ILyraxVideoRenderer;
import com.ss.lyrax.core.video.ILyraxVideoRendererFactory;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxRemoteRenderer {
    public static volatile Host sHost;
    public static final Object sLock = new Object();
    public static final Map<String, Entry> sRenderers = new HashMap();
    public static final ILyraxVideoRendererFactory PLATFORM_FACTORY = new ILyraxVideoRendererFactory() { // from class: com.ss.lyrax.live_core.interact.video.render.LyraxRemoteRenderer.1
        @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
        public void createRenderTarget(String str, long j) throws InterruptedException, IOException {
            Host hostHostForRenderId = LyraxRemoteRenderer.hostForRenderId(str);
            if (hostHostForRenderId != null) {
                hostHostForRenderId.createRemoteRenderTarget(str, j);
            } else {
                C0pV9.LIZJ(j, null);
            }
        }

        @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
        public ILyraxVideoRenderer createVideoRenderer(String str) {
            return LyraxRemoteRenderer.createFromHost(str);
        }

        @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
        public boolean hasAutoView() {
            Host host;
            synchronized (LyraxRemoteRenderer.sLock) {
                host = LyraxRemoteRenderer.sHost;
            }
            return host != null && host.hasRemoteAutoView();
        }
    };

    public static final class Entry {
        public final Host host;
        public final ILyraxVideoRenderer renderer;

        public Entry(ILyraxVideoRenderer iLyraxVideoRenderer, Host host) {
            this.renderer = iLyraxVideoRenderer;
            this.host = host;
        }
    }

    public interface Host {
        void createRemoteRenderTarget(String str, long j);

        ILyraxVideoRenderer createRemoteRenderer(String str);

        boolean hasRemoteAutoView();
    }

    public static void attachHost(Host host) {
        synchronized (sLock) {
            sHost = host;
        }
    }

    public static ILyraxVideoRenderer createFromHost(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        synchronized (sLock) {
            Map<String, Entry> map = sRenderers;
            Entry entry = map.get(str);
            if (entry != null) {
                return entry.renderer;
            }
            Host host = sHost;
            if (host == null) {
                return null;
            }
            ILyraxVideoRenderer iLyraxVideoRendererCreateRemoteRenderer = host.createRemoteRenderer(str);
            if (iLyraxVideoRendererCreateRemoteRenderer != null) {
                map.put(str, new Entry(iLyraxVideoRendererCreateRemoteRenderer, host));
            }
            return iLyraxVideoRendererCreateRemoteRenderer;
        }
    }

    public static void detachHost(Host host) {
        if (host == null) {
            return;
        }
        synchronized (sLock) {
            if (sHost == host) {
                sHost = null;
            }
            Iterator<Map.Entry<String, Entry>> it2 = sRenderers.entrySet().iterator();
            while (it2.hasNext()) {
                if (it2.next().getValue().host == host) {
                    it2.remove();
                }
            }
        }
    }

    public static Host hostForRenderId(String str) {
        Entry entry;
        Host host;
        synchronized (sLock) {
            return (TextUtils.isEmpty(str) || (entry = sRenderers.get(str)) == null || (host = entry.host) == null) ? sHost : host;
        }
    }

    public static ILyraxVideoRendererFactory platformFactory() {
        return PLATFORM_FACTORY;
    }

    public static void removeRenderer(String str, ILyraxVideoRenderer iLyraxVideoRenderer) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (sLock) {
            if (iLyraxVideoRenderer == null) {
                sRenderers.remove(str);
                return;
            }
            Map<String, Entry> map = sRenderers;
            Entry entry = map.get(str);
            if (entry != null && entry.renderer == iLyraxVideoRenderer) {
                map.remove(str);
            }
        }
    }
}
