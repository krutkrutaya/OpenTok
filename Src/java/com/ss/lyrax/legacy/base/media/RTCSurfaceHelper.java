package com.ss.lyrax.legacy.base.media;

import X.00fM;
import X.SurfaceHolderCallbackC249421Wgs;
import X.TextureViewSurfaceTextureListenerC249431Wgt;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class RTCSurfaceHelper {
    public final ConcurrentHashMap<String, Object> LIZ = new ConcurrentHashMap<>();
    public final Object LIZIZ = new Object();
    public final Long LIZJ;

    public RTCSurfaceHelper(long j) {
        this.LIZJ = 0L;
        this.LIZJ = Long.valueOf(j);
    }

    public static boolean checkIsOnMainThread() {
        return 00fM.t3() == Looper.getMainLooper().getThread();
    }

    public static native void nativeSetRenderTarget(long j, Surface surface, String str);

    private void unRegisterSurfaceCallback(Object obj) {
        if (obj instanceof TextureViewSurfaceTextureListenerC249431Wgt) {
            TextureViewSurfaceTextureListenerC249431Wgt textureViewSurfaceTextureListenerC249431Wgt = (TextureViewSurfaceTextureListenerC249431Wgt) obj;
            textureViewSurfaceTextureListenerC249431Wgt.LLJJIJI = 0L;
            TextureView textureView = textureViewSurfaceTextureListenerC249431Wgt.LL;
            if (textureView != null) {
                textureView.setSurfaceTextureListener(null);
                return;
            }
            return;
        }
        if (obj instanceof SurfaceHolderCallbackC249421Wgs) {
            SurfaceHolderCallbackC249421Wgs surfaceHolderCallbackC249421Wgs = (SurfaceHolderCallbackC249421Wgs) obj;
            surfaceHolderCallbackC249421Wgs.LLJJIJI = 0L;
            SurfaceView surfaceView = surfaceHolderCallbackC249421Wgs.LL;
            if (surfaceView != null) {
                surfaceView.getHolder().removeCallback(surfaceHolderCallbackC249421Wgs);
            }
        }
    }

    public final Object LIZ(Object obj, String str) {
        if (obj instanceof SurfaceView) {
            SurfaceView surfaceView = (SurfaceView) obj;
            SurfaceHolderCallbackC249421Wgs surfaceHolderCallbackC249421Wgs = new SurfaceHolderCallbackC249421Wgs(surfaceView, this.LIZJ.longValue(), str);
            surfaceView.getHolder().addCallback(surfaceHolderCallbackC249421Wgs);
            return surfaceHolderCallbackC249421Wgs;
        }
        if (!(obj instanceof TextureView)) {
            return null;
        }
        TextureView textureView = (TextureView) obj;
        TextureViewSurfaceTextureListenerC249431Wgt textureViewSurfaceTextureListenerC249431Wgt = new TextureViewSurfaceTextureListenerC249431Wgt(this.LIZJ.longValue(), textureView, str);
        textureView.setSurfaceTextureListener(textureViewSurfaceTextureListenerC249431Wgt);
        return textureViewSurfaceTextureListenerC249431Wgt;
    }

    public void destroy() {
        synchronized (this.LIZIZ) {
            Iterator<Object> it = this.LIZ.values().iterator();
            while (it.hasNext()) {
                unRegisterSurfaceCallback(it.next());
            }
            this.LIZ.clear();
        }
    }

    public void registerRenderTargetView(View view, String str) {
        synchronized (this.LIZIZ) {
            if (this.LIZ.containsKey(str)) {
                unRegisterRenderTargetView(str);
            }
            Object objLIZ = LIZ(view, str);
            if (objLIZ != null) {
                this.LIZ.put(str, objLIZ);
            }
        }
    }

    public void unRegisterRenderTargetView(String str) {
        synchronized (this.LIZIZ) {
            if (this.LIZ.containsKey(str)) {
                unRegisterSurfaceCallback(this.LIZ.get(str));
                this.LIZ.remove(str);
            }
        }
    }
}
