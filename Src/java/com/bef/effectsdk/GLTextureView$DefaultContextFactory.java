package com.bef.effectsdk;

import X.C00SW;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class GLTextureView$DefaultContextFactory implements GLTextureView$EGLContextFactory {
    public int EGL_CONTEXT_CLIENT_VERSION;
    public final /* synthetic */ C00SW this$0;

    public GLTextureView$DefaultContextFactory(C00SW c00sw) {
        this.this$0 = c00sw;
        this.EGL_CONTEXT_CLIENT_VERSION = 12440;
    }

    @Override // com.bef.effectsdk.GLTextureView$EGLContextFactory
    public EGLContext createContext(EGL10 egl10, EGLDisplay eGLDisplay, EGLConfig eGLConfig) {
        EGLContext eGLContextEglCreateContext = egl10.eglCreateContext(eGLDisplay, eGLConfig, EGL10.EGL_NO_CONTEXT, new int[]{this.EGL_CONTEXT_CLIENT_VERSION, 3, 12344});
        this.this$0.mEGLContextClientVersion = 3;
        EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
        if (eGLContextEglCreateContext == eGLContext) {
            eGLContextEglCreateContext = egl10.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, new int[]{this.EGL_CONTEXT_CLIENT_VERSION, 2, 12344});
            C00SW c00sw = this.this$0;
            c00sw.mEGLContextClientVersion = 2;
            if (eGLContextEglCreateContext == EGL10.EGL_NO_CONTEXT) {
                c00sw.mEGLContextClientVersion = 0;
            }
        }
        return eGLContextEglCreateContext;
    }

    @Override // com.bef.effectsdk.GLTextureView$EGLContextFactory
    public void destroyContext(EGL10 egl10, EGLDisplay eGLDisplay, EGLContext eGLContext) {
        if (egl10.eglDestroyContext(eGLDisplay, eGLContext)) {
            return;
        }
        GLTextureView$EglHelper.throwEglException("eglDestroyContex", egl10.eglGetError());
    }
}
