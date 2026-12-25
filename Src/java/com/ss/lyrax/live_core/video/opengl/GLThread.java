package com.ss.lyrax.live_core.video.opengl;

import X.02xm;
import X.02y4;
import X.03Az;
import X.08pR;
import X.C0pU9;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import sw3.a;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GLThread extends SafeHandlerThread {
    public boolean enableGpuHint;

    public GLThread(String str) {
        super(str);
    }

    public GLThread(String str, int i) {
        super(str, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void bpea_origin_onLooperPrepared() throws java.lang.InterruptedException {
        /*
            r8 = this;
            super.onLooperPrepared()
            com.ss.lyrax.live_core.video.opengl.GLThreadManager r0 = com.ss.lyrax.live_core.video.opengl.GLThreadManager.get()
            if (r0 == 0) goto Lc
            r0.addRef()
        Lc:
            boolean r0 = com.ss.lyrax.live_core.video.opengl.GLThreadManager.isGlAllocFailMock()
            java.lang.String r6 = "GL thread init failed"
            if (r0 == 0) goto L27
            java.lang.ref.WeakReference r1 = com.ss.lyrax.live_core.video.opengl.GLThreadManager.getGlAllocFailListenerRef()
            java.lang.Object r0 = r1.get()
            if (r0 == 0) goto L27
            java.lang.Object r0 = r1.get()
            X.0pII r0 = (X.C0pII) r0
            r0.LJJ(r6)
        L27:
            boolean r1 = com.ss.lyrax.live_core.video.opengl.GlUtil.nativeAttachThreadToOpenGl()
            boolean r0 = com.ss.lyrax.live_core.video.opengl.GLThreadManager.isGlAllocFailNoException()
            java.lang.String r5 = "gl thread("
            java.lang.String r3 = "GLThread"
            if (r0 == 0) goto L79
            if (r1 != 0) goto L9b
            int r0 = com.ss.lyrax.live_core.video.opengl.GLThreadManager.getGlAllocFailRetryCount()
            if (r0 <= 0) goto L88
            r7 = 0
        L3e:
            int r0 = com.ss.lyrax.live_core.video.opengl.GLThreadManager.getGlAllocFailRetryCount()
            if (r7 >= r0) goto L88
            long r0 = com.ss.lyrax.live_core.video.opengl.GLThreadManager.getGlAllocFailNoRetryInterval()     // Catch: java.lang.InterruptedException -> L4b
            java.lang.Thread.sleep(r0)     // Catch: java.lang.InterruptedException -> L4b
        L4b:
            boolean r4 = com.ss.lyrax.live_core.video.opengl.GlUtil.nativeAttachThreadToOpenGl()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>(r5)
            java.lang.String r0 = r8.getName()
            r1.append(r0)
            java.lang.String r0 = ") attach to opengl... retry "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " done: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r2 = r1.toString()
            r1 = 0
            r0 = 4
            com.ss.lyrax.live_core.utils.log.AVLog.logKibana(r0, r3, r2, r1)
            if (r4 != 0) goto L9b
            int r7 = r7 + 1
            goto L3e
        L79:
            if (r1 != 0) goto L9b
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Thread.sleep(r0)     // Catch: java.lang.InterruptedException -> L80
        L80:
            android.util.AndroidRuntimeException r1 = new android.util.AndroidRuntimeException
            java.lang.String r0 = "OpenGl thread created failed."
            r1.<init>(r0)
            throw r1
        L88:
            java.lang.ref.WeakReference r1 = com.ss.lyrax.live_core.video.opengl.GLThreadManager.getGlAllocFailListenerRef()
            java.lang.Object r0 = r1.get()
            if (r0 == 0) goto L9b
            java.lang.Object r0 = r1.get()
            X.0pII r0 = (X.C0pII) r0
            r0.LJJ(r6)
        L9b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            java.lang.String r0 = r8.getName()
            r1.append(r0)
            java.lang.String r0 = ") is attached to opengl ..."
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.ss.lyrax.live_core.utils.log.AVLog.ioi(r3, r0)
            boolean r0 = r8.enableGpuHint
            if (r0 == 0) goto Lde
            android.os.Handler r3 = r8.getHandler()
            boolean r0 = X.C0pU9.LIZ()
            if (r0 == 0) goto Lde
            java.lang.ThreadLocal<java.lang.Boolean> r1 = X.C0pU9.LIZIZ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.set(r0)
            X.0pUE r0 = X.C0pU9.LIZ
            X.0pY5 r0 = r0.LIZ
            com.ss.lyrax.live_core.video.utils.QualcommGpuUtils.sendCommand(r0)
            Y.ARunnableS75S0000000_23_I1 r2 = X.C0pU9.LIZJ
            r3.removeCallbacks(r2)
            X.0pUE r0 = X.C0pU9.LIZ
            int r0 = r0.LIZIZ
            long r0 = (long) r0
            X.00fM.LJJZZI(r0, r3, r2)
        Lde:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.video.opengl.GLThread.bpea_origin_onLooperPrepared():void");
    }

    public static void com_ss_lyrax_live_core_video_opengl_GLThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(GLThread gLThread) {
        try {
            gLThread.com_ss_lyrax_live_core_video_opengl_GLThread__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void com_ss_lyrax_live_core_video_opengl_GLThread__run$___twin___() {
        GLTracer.traceStack();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gl thread(");
        sbLIZ.append(getName());
        sbLIZ.append(") is runing ...");
        AVLog.ioi("GLThread", 02y4.LIZIZ(sbLIZ));
        super.run();
        if (this.enableGpuHint) {
            C0pU9.LIZIZ();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("gl thread(");
        sbLIZ2.append(getName());
        sbLIZ2.append(") is exit ...");
        AVLog.ioi("GLThread", 02y4.LIZIZ(sbLIZ2));
        GlUtil.nativeDetachThreadToOpenGl();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("gl thread(");
        sbLIZ3.append(getName());
        sbLIZ3.append(") is exit done");
        AVLog.ioi("GLThread", 02y4.LIZIZ(sbLIZ3));
        GLThreadManager gLThreadManager = GLThreadManager.get();
        if (gLThreadManager != null) {
            gLThreadManager.decrementRef();
        }
        GLTracer.removeTraceStack();
    }

    public void enableGpuHint() {
        this.enableGpuHint = true;
    }

    @Override // com.ss.lyrax.live_core.utils.thread.SafeHandlerThread
    public void onLooperPrepared() {
        boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
        try {
            bpea_origin_onLooperPrepared();
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }

    @Override // com.ss.lyrax.live_core.utils.thread.NativeHandlerThread, java.lang.Runnable
    public void run() {
        02xm.LIZ("GLThread@cdb2.run");
        com_ss_lyrax_live_core_video_opengl_GLThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("GLThread@cdb2.run");
    }
}
