package com.bytedance.android.livesdk.broadcast.interaction.widget.debug;

import X.00fM;
import X.02xh;
import X.02y4;
import X.030i;
import X.06Q7;
import X.07PJ;
import X.0H7a;
import X.0HDU;
import X.0Pfh;
import X.0isI;
import X.10Sx;
import X.1VYg;
import X.C0pPV;
import X.C0pUF;
import X.C0pUX;
import X.C0pX2;
import X.C0pX6;
import X.C0qOD;
import X.C164830pQj;
import X.C171330pjV;
import X.C174540pog;
import Y.ACallableS366S0100000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import Y.ARunnableS8S1200000_23_I1;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.DebugChangeImageOrientationEvent;
import com.bytedance.android.live.broadcast.DebugDumpImageDebugEvent;
import com.bytedance.android.live.broadcast.DebugReplaceImageDebugEvent;
import com.bytedance.android.livesdk.broadcast.interaction.widget.debug.MockImageVideoWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorVideoMockPath;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.opengl.GLThread;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.HashMap;
import java.util.Locale;
import java.util.Set;
import javax.microedition.khronos.egl.EGLContext;
import kotlin.jvm.internal.AwS364S0200000_23_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.text.c0;
import ttpobfuscated.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MockImageVideoWidget extends LiveWidget implements ILiveStream.ITextureFrameAvailableListener {
    public final Fragment LL;
    public TTVideoEngine LLJJIJI;
    public Surface LLJJIJIIJIL;
    public Surface LLJJIJIL;
    public C0pX2 LLJJJ;
    public int LLJJJIL;
    public Handler LLJJJJ;
    public GLThread LLJJJJJIL;
    public Bitmap LLJJJJLIIL;
    public 030i LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final ARunnableS72S0100000_23_I1 LLJLIL = new ARunnableS72S0100000_23_I1(this, 151);
    public C174540pog LLJLILLLLZIIL;

    public MockImageVideoWidget(BaseFragment baseFragment) {
        this.LL = baseFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0094 A[PHI: r1
  0x0094: PHI (r1v4 int) = (r1v3 int), (r1v9 int) binds: [B:30:0x0091, B:18:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N(X.030i r7) {
        /*
            r6 = this;
            android.view.ViewGroup r1 = r6.containerView
            r2 = 0
            if (r1 == 0) goto L97
            r0 = 2131396421(0x7f0a8745, float:1.8413582E38)
            android.view.View r1 = r1.findViewById(r0)
            android.view.TextureView r1 = (android.view.TextureView) r1
        Le:
            boolean r0 = r6.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L22
            r0 = 1
            r6.LLJJLIIIJLLLLLLLZ = r0
            if (r1 == 0) goto L22
            X.0H7a.LLI(r1)
            X.0pjK r0 = new X.0pjK
            r0.<init>()
            r1.setSurfaceTextureListener(r0)
        L22:
            X.0H7a.LLI(r7)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r5 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.1VYg> r0 = X.1VYg.class
            java.lang.Object r0 = r5.fY(r0)
            X.0isI r0 = (X.0isI) r0
            if (r0 == 0) goto L8f
            X.0Pfh r2 = r0.getLiveCore()
            if (r2 == 0) goto L8f
            X.0pMR r0 = r2.LLFF()
            if (r0 == 0) goto L8f
            int r1 = r0.LJJJIL()
        L41:
            X.0pMR r0 = r2.LLFF()
            if (r0 == 0) goto L94
            int r4 = r0.LJJIZ()
        L4b:
            X.030i r3 = r6.LLJJL
            if (r3 == 0) goto L75
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "Camera Resolution ratio: "
            r2.append(r0)
            r2.append(r1)
            java.lang.String r0 = " / "
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = " = "
            r2.append(r0)
            float r1 = (float) r1
            float r0 = (float) r4
            float r1 = r1 / r0
            r2.append(r1)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            r3.setText(r0)
        L75:
            X.030i r0 = r6.LLJJL
            X.0H7a.LLI(r0)
            java.lang.Class<X.1VYg> r0 = X.1VYg.class
            java.lang.Object r0 = r5.fY(r0)
            X.0isI r0 = (X.0isI) r0
            if (r0 == 0) goto L8e
            X.0Pfh r1 = r0.getLiveCore()
            if (r1 == 0) goto L8e
            r0 = 4
            r1.LJJIL(r0)
        L8e:
            return
        L8f:
            r1 = 720(0x2d0, float:1.009E-42)
            if (r2 == 0) goto L94
            goto L41
        L94:
            r4 = 1280(0x500, float:1.794E-42)
            goto L4b
        L97:
            r1 = r2
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.widget.debug.MockImageVideoWidget.N(X.030i):void");
    }

    public final void O(String str) {
        0Pfh liveCore;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startMockImage path:");
        sbLIZ.append(str);
        06Q7.LIZIZ("MockVideoControlWidget", 02y4.LIZIZ(sbLIZ));
        0isI r0 = (0isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
        if (r0 == null || (liveCore = r0.getLiveCore()) == null) {
            return;
        }
        GLThread gLThreadLIZ = C0pUX.LIZ(0, "mock_video");
        this.LLJJJJJIL = gLThreadLIZ;
        gLThreadLIZ.start();
        GLThread gLThread = this.LLJJJJJIL;
        Handler handler = gLThread != null ? gLThread.getHandler() : null;
        this.LLJJJJ = handler;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS8S1200000_23_I1(this, liveCore, str, 1));
        }
        Handler handler2 = this.LLJJJJ;
        if (handler2 != null) {
            00fM.LJJLJ(handler2, this.LLJLIL);
        }
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [X.0pX5] */
    public final void P(String str) {
        final 0Pfh liveCore;
        final Surface surface;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startMockVideo path:");
        sbLIZ.append(str);
        sbLIZ.append("， isFileExist:");
        sbLIZ.append(str.length() > 0 && new 02xh(str).exists());
        06Q7.LIZIZ("MockVideoControlWidget", 02y4.LIZIZ(sbLIZ));
        0isI r0 = (0isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
        if (r0 == null || (liveCore = r0.getLiveCore()) == null) {
            return;
        }
        TTVideoEngine tTVideoEngine = new TTVideoEngine(((Widget) this).context, 0);
        tTVideoEngine.LJIILIIL(str);
        tTVideoEngine.LJII(199, 1);
        tTVideoEngine.LJII(7, 1);
        tTVideoEngine.LJII(5, 8);
        tTVideoEngine.setLooping(true);
        tTVideoEngine.setSurface(this.LLJJIJIIJIL);
        tTVideoEngine.play();
        this.LLJJIJI = tTVideoEngine;
        final C0pX2 c0pX2 = new C0pX2(liveCore.LLFF().LJLJJLL.LJIIZILJ, liveCore.LLFF().LJJJIL(), liveCore.LLFF().LJJIZ(), liveCore.LLFF().LJJJJI(), new C0pX6() { // from class: X.0pX5
            @Override // X.C0pX6
            public final void LIZ(int i, int i2, int i3, long j) {
                liveCore.LJI(j, i, i2, i3, (float[]) null, 0, false);
            }
        });
        this.LLJJJ = c0pX2;
        final SurfaceTextureHelper surfaceTextureHelper = (SurfaceTextureHelper) C171330pjV.LIZ(c0pX2.LLJJIJI, new ACallableS366S0100000_23_I1(c0pX2, 37));
        if (surfaceTextureHelper == null) {
            surface = null;
        } else {
            SurfaceTexture surfaceTexture = surfaceTextureHelper.getSurfaceTexture();
            surfaceTexture.setDefaultBufferSize(c0pX2.LLJJJJJIL, c0pX2.LLJJJJLIIL);
            surface = new Surface(surfaceTexture);
            surfaceTextureHelper.startListening(new C0pUF() { // from class: X.0pX3
                /* JADX WARN: Removed duplicated region for block: B:21:0x0071 A[Catch: all -> 0x0116, TryCatch #0 {, blocks: (B:4:0x0009, B:6:0x0012, B:8:0x0018, B:9:0x0041, B:10:0x0046, B:12:0x0048, B:14:0x0058, B:18:0x0069, B:19:0x006f, B:22:0x0078, B:23:0x007d, B:27:0x008c, B:29:0x00be, B:30:0x00cb, B:31:0x00d9, B:33:0x00db, B:35:0x010d, B:36:0x0113, B:38:0x0115, B:21:0x0071), top: B:42:0x0009 }] */
                @Override // X.C0pUF
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onTextureFrameAvailable(int r21, float[] r22, long r23) {
                    /*
                        Method dump skipped, instructions count: 281
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0pX3.onTextureFrameAvailable(int, float[], long):void");
                }
            });
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getSurface(");
            sbLIZ2.append(surface);
            sbLIZ2.append(")");
            AVLog.w("ShortVideoPushManager", 02y4.LIZIZ(sbLIZ2));
            ((HashMap) c0pX2.LLJJIJIL).put(surface, surfaceTextureHelper);
        }
        this.LLJJIJIL = surface;
        C0pX2 c0pX22 = this.LLJJJ;
        if (c0pX22 != null) {
            int iLJJJIL = liveCore.LLFF().LJJJIL();
            int iLJJIZ = liveCore.LLFF().LJJIZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("activeSurface(");
            sbLIZ3.append(iLJJJIL);
            sbLIZ3.append(",");
            sbLIZ3.append(iLJJIZ);
            sbLIZ3.append("),surface");
            sbLIZ3.append(surface);
            AVLog.iow("ShortVideoPushManager", 02y4.LIZIZ(sbLIZ3));
            synchronized (c0pX22.LLJJIJIL) {
                c0pX22.LLJLIL = surface;
                c0pX22.LLJJJIL = iLJJJIL;
                c0pX22.LLJJJJ = iLJJIZ;
            }
        }
        TTVideoEngine tTVideoEngine2 = this.LLJJIJI;
        if (tTVideoEngine2 != null) {
            tTVideoEngine2.LJJII(1, 1, this.LLJJIJIL);
        }
    }

    public final void Q() {
        Handler handler = this.LLJJJJ;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        Handler handler2 = this.LLJJJJ;
        if (handler2 != null) {
            00fM.LJJLJ(handler2, new ARunnableS72S0100000_23_I1(this, 14));
        }
    }

    public final void R() {
        0Pfh liveCore;
        TTVideoEngine tTVideoEngine = this.LLJJIJI;
        if (tTVideoEngine != null) {
            tTVideoEngine.stop();
        }
        TTVideoEngine tTVideoEngine2 = this.LLJJIJI;
        if (tTVideoEngine2 != null) {
            tTVideoEngine2.release();
        }
        C0pX2 c0pX2 = this.LLJJJ;
        if (c0pX2 != null) {
            synchronized (c0pX2) {
                synchronized (c0pX2.LLJLLIL) {
                    c0pX2.LIZIZ();
                }
            }
        }
        this.LLJJIJI = null;
        this.LLJJJ = null;
        0isI r0 = (0isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
        if (r0 == null || (liveCore = r0.getLiveCore()) == null) {
            return;
        }
        liveCore.LJJIL(1);
    }

    public final int getLayoutId() {
        return 2131569046;
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [X.0poh] */
    public final void onCreate() {
        030i r5;
        030i r4;
        0Pfh liveCore;
        super.onCreate();
        if (LiveAnchorVideoMockPath.INSTANCE.getValue().length() > 0) {
            07PJ.LIZLLL(new ARunnableS72S0100000_23_I1(this, 13), (Object) null, 10000L);
            return;
        }
        ViewGroup viewGroup = ((Widget) this).containerView;
        if (viewGroup != null) {
            r5 = (030i) viewGroup.findViewById(2131389591);
            if (r5 != null) {
                0H7a.LJLJI(500L, r5, new AwS550S0100000_29_I1(this, 54));
                r5.setText("Replace camera image");
            }
        } else {
            r5 = null;
        }
        ViewGroup viewGroup2 = ((Widget) this).containerView;
        if (viewGroup2 != null) {
            r4 = viewGroup2.findViewById(2131371093);
            if (r4 != null) {
                0H7a.LJLJI(500L, r4, new AwS544S0100000_23_I1(this, 10));
                r4.setText("Dump image");
            }
        } else {
            r4 = null;
        }
        ViewGroup viewGroup3 = ((Widget) this).containerView;
        this.LLJJL = viewGroup3 != null ? (030i) viewGroup3.findViewById(2131402007) : null;
        if (((Boolean) 0HDU.LJL.LIZIZ()).booleanValue()) {
            N(r5);
        }
        if (((Boolean) 0HDU.LJLI.LIZIZ()).booleanValue()) {
            0H7a.LLI(r4);
            0isI r0 = (0isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
            if (r0 != null && (liveCore = r0.getLiveCore()) != null) {
                liveCore.LJIIJ(this);
            }
        }
        this.LLJL = ((Boolean) 0HDU.LJLIIIL.LIZIZ()).booleanValue();
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, DebugReplaceImageDebugEvent.class, new AwS364S0200000_23_I1(this, r5, 0));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, DebugDumpImageDebugEvent.class, new AwS364S0200000_23_I1(this, r4, 1));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, DebugChangeImageOrientationEvent.class, new AwS544S0100000_23_I1(this, 11));
        Fragment fragment = this.LL;
        if (fragment != null) {
            this.LLJLILLLLZIIL = new C174540pog(fragment.requireActivity(), fragment, new C0qOD() { // from class: X.0poh
                @Override // X.C0qOD
                public final void LIZ(String str) {
                    if (str != null) {
                        MockImageVideoWidget mockImageVideoWidget = this.LIZ;
                        mockImageVideoWidget.R();
                        mockImageVideoWidget.Q();
                        Set setLJLZ = 03BU.LJLZ(new String[]{"jpg", "jpeg", "png", "gif", "bmp", "webp"});
                        String strLJL = c0.LJL(w.a, str, "");
                        Locale locale = Locale.ROOT;
                        if (setLJLZ.contains(strLJL.toLowerCase(locale))) {
                            10Sx.LJIILIIL("choose a image");
                            mockImageVideoWidget.O(str);
                        } else if (03BU.LJLZ(new String[]{"mp4", "mov", "avi", "mkv", "flv", "3gp"}).contains(c0.LJL(w.a, str, "").toLowerCase(locale))) {
                            10Sx.LJIILIIL("choose a video");
                            mockImageVideoWidget.P(str);
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("unsupported media type:");
                            sbLIZ.append(str);
                            10Sx.LJIILIIL(02y4.LIZIZ(sbLIZ));
                        }
                    }
                }

                @Override // X.C0qOD
                public final void LIZIZ() {
                    10Sx.LJIILIIL("cancel to choose");
                }
            });
        } else {
            10Sx.LJIILIIL("fragment is null");
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PickResultChannel.class, new AwS544S0100000_23_I1(this, 12));
        }
    }

    public final void onDestroy() {
        0Pfh liveCore;
        R();
        Q();
        0isI r0 = (0isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
        if (r0 != null && (liveCore = r0.getLiveCore()) != null) {
            liveCore.LLLI(this);
        }
        super.onDestroy();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, int i2, int i3, long j, float[] fArr, Object... objArr) {
        this.LLJJJJLIIL = C164830pQj.LIZ(i, i2, i3, z);
    }

    public final void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, C0pPV c0pPV, int i2, int i3, long j, float[] fArr, long j2, Object... objArr) {
        onTextureFrameAvailable(eGLContext, i, z, i2, i3, j, fArr, objArr);
    }
}
