package X;

import android.content.Context;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.interact.InteractEngine;
import com.ss.lyrax.live_core.interact.model.InteractConfig;

/* renamed from: X.0irG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201330irG implements 0TYv {
    public final InteractEngine.Result V2(InteractConfig interactConfig, 0pew r5) {
        0peX r0;
        0pfD r1 = 0pfD.LIZ;
        synchronized (r1) {
            r0 = 0pfD.LIZIZ((Context) null);
        }
        if (r0 != null) {
            return r1.LIZ((Context) null).V2(interactConfig, r5);
        }
        06Q7.LJ("BroadcastService", "create VideoClientFactory getLiveStream() is null");
        return null;
    }

    public final ILiveStream getLiveCore() {
        0peX r0;
        0pfD r1 = 0pfD.LIZ;
        synchronized (r1) {
            r0 = 0pfD.LIZIZ((Context) null);
        }
        if (r0 != null) {
            return r1.LIZ((Context) null).LJIIIZ;
        }
        06Q7.LJ("BroadcastService", "getLiveCore getLiveStream() is null");
        return null;
    }
}
