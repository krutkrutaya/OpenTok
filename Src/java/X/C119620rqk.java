package X;

import Y.ARunnableS29S0300000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteVideoEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119620rqk implements InterfaceC125040rzU {
    public final Context LIZ;
    public final DataChannel LIZIZ;
    public final Function0<Cert> LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public 0Tej LJI;
    public 0isB LJII;
    public LiveEffect LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public final C127540s8k LJIIL;
    public SurfaceHolder.Callback LJIILIIL;
    public SurfaceView LJIILJJIL;
    public SurfaceView LJIILL;

    public C119620rqk(Context context, DataChannel dataChannel, Function0 function0, boolean z, boolean z2, String str, int i) {
        z = (i & 8) != 0 ? false : z;
        z2 = (i & 16) != 0 ? false : z2;
        str = (i & 32) != 0 ? null : str;
        this.LIZ = context;
        this.LIZIZ = dataChannel;
        this.LIZJ = function0;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = str;
        this.LJIIJJI = true;
        this.LJIIL = new C127540s8k();
    }

    public static 0gkE LJII() {
        0gkE r1 = new 0gkE();
        0BDy.LIZLLL();
        r1.LIZ = 0BDy.LIZLLL().LJII;
        r1.LIZIZ = 0BDy.LIZLLL().LJIIIZ;
        r1.LIZJ = 0BDy.LIZLLL().LJIIJ;
        r1.LIZLLL = 1;
        r1.LJ = true;
        r1.LJFF = true;
        return r1;
    }

    public static void LJIIIIZZ(boolean z) {
        0PnL r3 = 0J9T.LJIIIIZZ().LJJJJJ();
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableDoubleDisplay: enable=");
        sbLIZ.append(z);
        sbLIZ.append(" sessionNull=");
        sbLIZ.append(r3 == null);
        sbLIZ.append(" linkMicId=");
        sbLIZ.append(strLJIIJ);
        06Q7.LJIIIZ("ReusablePreviewCameraSource", 02y4.LIZIZ(sbLIZ));
        if (r3 == null) {
            return;
        }
        r3.LLIIII().LJIJJLI(strLJIIJ, z);
    }

    @Override // X.InterfaceC125040rzU
    public final void LIZ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCameraEnabled: enabled=");
        sbLIZ.append(z);
        sbLIZ.append(" released=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(" cameraStarted=");
        sbLIZ.append(this.LJIIJ);
        06Q7.LJIIIZ("ReusablePreviewCameraSource", 02y4.LIZIZ(sbLIZ));
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIJJI = z;
        if (this.LJIIJ) {
            LJFF();
        }
    }

    @Override // X.InterfaceC125040rzU
    public final void LIZIZ(boolean z) {
        Surface surface;
        Surface surface2;
        SurfaceHolder holder;
        Surface surface3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHostResume: cameraOn=");
        sbLIZ.append(z);
        sbLIZ.append(" token=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" released=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(" cameraStarted=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(" desiredCameraEnabled=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(" surfaceValid=");
        SurfaceView surfaceView = this.LJIILJJIL;
        sbLIZ.append((surfaceView == null || (holder = surfaceView.getHolder()) == null || (surface3 = holder.getSurface()) == null) ? null : Boolean.valueOf(surface3.isValid()));
        06Q7.LJIIIZ("ReusablePreviewCameraSource", 02y4.LIZIZ(sbLIZ));
        if (this.LJIIIZ || !z) {
            return;
        }
        this.LJIIJJI = true;
        SurfaceView surfaceView2 = this.LJIILJJIL;
        if (surfaceView2 == null) {
            06Q7.LJIIL("ReusablePreviewCameraSource", "onHostResume: attachedSurface is null, cannot restore preview");
            return;
        }
        SurfaceHolder holder2 = surfaceView2.getHolder();
        if (holder2 != null && (surface2 = holder2.getSurface()) != null && surface2.isValid()) {
            06Q7.LJIIIZ("ReusablePreviewCameraSource", "onHostResume: surface already valid, restoring capture now");
            LJIIIZ();
            return;
        }
        06Q7.LJIIIZ("ReusablePreviewCameraSource", "onHostResume: surface not valid, waiting for surfaceCreated to restore capture");
        SurfaceHolder holder3 = surfaceView2.getHolder();
        if (holder3 != null && (surface = holder3.getSurface()) != null && surface.isValid()) {
            LJIIIZ();
            return;
        }
        SurfaceHolder.Callback callback = this.LJIILIIL;
        if (callback != null && holder3 != null) {
            holder3.removeCallback(callback);
        }
        SurfaceHolder.Callback callback2 = new SurfaceHolder.Callback() { // from class: X.0rqm
            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                06Q7.LJIIIZ("ReusablePreviewCameraSource", "resume surfaceCreated: restoring capture");
                this.LL.LJIIIZ();
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                06Q7.LJIIIZ("ReusablePreviewCameraSource", "resume surfaceDestroyed");
            }
        };
        this.LJIILIIL = callback2;
        if (holder3 != null) {
            holder3.addCallback(callback2);
        }
    }

    @Override // X.InterfaceC125040rzU
    public final void LIZJ(LiveEffect liveEffect) {
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIL.LIZ(this.LJII, 0Muj.LJ, liveEffect, new AwS514S0100000_24_I1(this, 978));
    }

    @Override // X.InterfaceC125040rzU
    public final void LIZLLL(ViewGroup viewGroup, AFwS153S0000000_24_I1 aFwS153S0000000_24_I1) {
        SurfaceView surfaceView;
        SurfaceView surfaceView2;
        0Nec r0;
        InterfaceC124400ryS interfaceC124400rySLLIIII;
        if (this.LJIIIZ) {
            return;
        }
        String str = this.LJFF;
        View viewLJJJLIIL = null;
        if (str == null) {
            this.LJIIIIZZ = 0BDy.LIZLLL().LJII;
            0isB r3 = C0rLR.LIZ();
            this.LJII = r3;
            if (r3 == null) {
                06Q7.LJIIL("ReusablePreviewCameraSource", "attach: getComposeManagerForBeautyAndEffect returned null");
                aFwS153S0000000_24_I1.getClass();
                return;
            }
            SurfaceView surfaceViewLIZIZ = C0rLR.LIZIZ(this.LIZ, LJII(), r3, this.LIZIZ);
            this.LJI = surfaceViewLIZIZ;
            if (!(surfaceViewLIZIZ instanceof SurfaceView) || (surfaceView = surfaceViewLIZIZ) == null) {
                06Q7.LJIIL("ReusablePreviewCameraSource", "attach: reused client is not a SurfaceView / is null");
                aFwS153S0000000_24_I1.getClass();
                return;
            } else {
                HandlerHook.viewPost(viewGroup, new ARunnableS29S0300000_24_I1(this, surfaceView, viewGroup, 11));
                aFwS153S0000000_24_I1.getClass();
                return;
            }
        }
        this.LJIIIIZZ = 0BDy.LIZLLL().LJII;
        0isB r6 = C0rLR.LIZ();
        this.LJII = r6;
        if (r6 == null) {
            06Q7.LJIIL("ReusablePreviewCameraSource", "attachWithToken: getComposeManagerForBeautyAndEffect returned null");
            aFwS153S0000000_24_I1.getClass();
            return;
        }
        this.LJI = C0rLR.LIZIZ(this.LIZ, LJII(), r6, this.LIZIZ);
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 != null && (interfaceC124400rySLLIIII = r02.LLIIII()) != null) {
            interfaceC124400rySLLIIII.LJI(0Sdt.LJIIJ(0J9T.LJIIIIZZ()));
        }
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r03 != null && (r0 = r03.LLIZLLLIL()) != null) {
            viewLJJJLIIL = r0.LJJJLIIL(str);
        }
        if ((viewLJJJLIIL instanceof SurfaceView) && (surfaceView2 = (SurfaceView) viewLJJJLIIL) != null) {
            HandlerHook.viewPost(viewGroup, new ARunnableS29S0300000_24_I1(this, surfaceView2, viewGroup, 12));
            aFwS153S0000000_24_I1.getClass();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attachWithToken: self camera view is null for token=");
        sbLIZ.append(str);
        06Q7.LJIIL("ReusablePreviewCameraSource", 02y4.LIZIZ(sbLIZ));
        aFwS153S0000000_24_I1.getClass();
    }

    @Override // X.InterfaceC125040rzU
    public final void LJ(boolean z) {
        if (this.LJIIIZ) {
            return;
        }
        if (z) {
            if (this.LJ) {
                LJIIJ(false);
            }
        } else {
            LiveEffect liveEffect = this.LJIIIIZZ;
            if (liveEffect == null || !(!Intrinsics.LJI(liveEffect.LJJLJLI(), ""))) {
                liveEffect = null;
            }
            this.LJIIL.LIZ(this.LJII, 0Muj.LJ, liveEffect, new AwS514S0100000_24_I1(this, 977));
        }
    }

    public final void LJFF() {
        C0rLS c0rLS;
        SurfaceHolder holder;
        Surface surface;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyCamera: released=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(" desiredCameraEnabled=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(" clientNull=");
        sbLIZ.append(this.LJI == null);
        sbLIZ.append(" surfaceValid=");
        SurfaceView surfaceView = this.LJIILJJIL;
        Boolean boolValueOf = null;
        if (surfaceView != null && (holder = surfaceView.getHolder()) != null && (surface = holder.getSurface()) != null) {
            boolValueOf = Boolean.valueOf(surface.isValid());
        }
        sbLIZ.append(boolValueOf);
        sbLIZ.append(" cameraStarted=");
        sbLIZ.append(this.LJIIJ);
        06Q7.LJIIIZ("ReusablePreviewCameraSource", 02y4.LIZIZ(sbLIZ));
        if (this.LJIIIZ) {
            return;
        }
        C0rLS c0rLS2 = this.LJI;
        if (!(c0rLS2 instanceof C0rLS) || (c0rLS = c0rLS2) == null) {
            06Q7.LJIIL("ReusablePreviewCameraSource", "applyCamera: client is null or not IInteractVideoView, abort");
            return;
        }
        if (this.LJIIJJI) {
            06Q7.LJIIIZ("ReusablePreviewCameraSource", "applyCamera: calling startCaptureVideo()");
            0Tej r0 = this.LJI;
            if (r0 != null) {
                r0.LJIIJ();
            }
        } else {
            06Q7.LJIIIZ("ReusablePreviewCameraSource", "applyCamera: desiredCameraEnabled=false, skipping startCaptureVideo()");
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("applyCamera: calling switchCamera(open=");
        sbLIZ2.append(this.LJIIJJI);
        sbLIZ2.append(')');
        06Q7.LJIIIZ("ReusablePreviewCameraSource", 02y4.LIZIZ(sbLIZ2));
        c0rLS.LIZJ((Cert) this.LIZJ.invoke(), this.LJIIJJI);
        06Q7.LJIIIZ("ReusablePreviewCameraSource", "applyCamera: done");
    }

    public final void LJI(ViewGroup viewGroup) {
        C0rLS c0rLS;
        0isI liveStream;
        0Pfh liveCore;
        0pMR r0;
        C0rLS c0rLS2 = this.LJI;
        if (!(c0rLS2 instanceof C0rLS) || (c0rLS = c0rLS2) == null || (liveStream = c0rLS.getLiveStream()) == null || (liveCore = liveStream.getLiveCore()) == null || (r0 = liveCore.LLFF()) == null) {
            return;
        }
        String strLJ = 0iPG.LJ(viewGroup.getWidth(), viewGroup.getHeight(), Integer.valueOf(r0.LJJJJLL(1)), Integer.valueOf(r0.LJJJJIZL(1)), false, true, "", 0, 0, 0, 0);
        0isB r02 = this.LJII;
        if (r02 != null) {
            r02.LJJIJIIJI(strLJ);
        }
    }

    public final void LJIIIZ() {
        if (this.LJIIIZ || !this.LJIIJJI) {
            return;
        }
        C0rLS c0rLS = this.LJI;
        C0rLS c0rLS2 = c0rLS instanceof C0rLS ? c0rLS : null;
        if (c0rLS2 != null) {
            Cert cert = (Cert) this.LIZJ.invoke();
            MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
            c0rLS2.LJFF(multiGuestDataHolderLIZJ != null ? multiGuestDataHolderLIZJ.LJIILLIIL : false);
            0Tej r0 = this.LJI;
            if (r0 != null) {
                r0.LJIIJ();
            }
            c0rLS2.LJIIL(cert, true);
        } else {
            LJFF();
        }
        LJIIIIZZ(true);
    }

    public final void LJIIJ(boolean z) {
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        if (multiGuestDataHolderLIZJ != null) {
            multiGuestDataHolderLIZJ.LJIJJ = z;
        }
        this.LIZIZ.L90(MultiLiveGuestMuteVideoEvent.class, new C108860rKi(!z, z ? "business_mute_init_preview_panel" : "business_mute_click_preview_panel"));
    }

    public final void LJIIJJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCamera: released=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(" cameraStarted=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(" desiredCameraEnabled=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(" muteVideoForPreview=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" reassertAcrossJoin=");
        sbLIZ.append(this.LIZLLL);
        06Q7.LJIIIZ("ReusablePreviewCameraSource", 02y4.LIZIZ(sbLIZ));
        if (this.LJIIIZ || this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        if (this.LJ) {
            06Q7.LJIIIZ("ReusablePreviewCameraSource", "startCamera: setPreviewVideoMuted(true)");
            LJIIJ(true);
        }
        LJFF();
        LJIIIIZZ(true);
        if (this.LIZLLL) {
            06Q7.LJIIIZ("ReusablePreviewCameraSource", "startCamera: scheduling reassert across join");
            SurfaceView surfaceView = this.LJIILJJIL;
            if (surfaceView != null) {
                long[] jArr = {800, 1800, 3000, 4200, 5400, 6600};
                int i = 0;
                do {
                    HandlerHook.viewPostDelay(surfaceView, new ARunnableS73S0100000_24_I1(this, 99), jArr[i]);
                    i++;
                } while (i < 6);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(android.view.SurfaceView r5) {
        /*
            r4 = this;
            android.view.SurfaceHolder r3 = r5.getHolder()
            if (r3 == 0) goto L2e
            android.view.Surface r0 = r3.getSurface()
            if (r0 == 0) goto L2e
            boolean r0 = r0.isValid()
            r2 = 1
            if (r0 != r2) goto L2e
        L13:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "startCameraWhenSurfaceReady: surfaceValid="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "ReusablePreviewCameraSource"
            X.06Q7.LJIIIZ(r0, r1)
            if (r2 == 0) goto L30
            r4.LJIIJJI()
            return
        L2e:
            r2 = 0
            goto L13
        L30:
            X.0rql r0 = new X.0rql
            r0.<init>()
            r4.LJIILIIL = r0
            if (r3 == 0) goto L3c
            r3.addCallback(r0)
        L3c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C119620rqk.LJIIL(android.view.SurfaceView):void");
    }

    @Override // X.InterfaceC125040rzU
    public final void onHostPause() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHostPause: token=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" desiredCameraEnabled=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(" cameraStarted=");
        sbLIZ.append(this.LJIIJ);
        06Q7.LJIIIZ("ReusablePreviewCameraSource", 02y4.LIZIZ(sbLIZ));
        LIZ(false);
    }

    @Override // X.InterfaceC125040rzU
    public final void release() {
        SurfaceView surfaceView;
        ViewGroup viewGroup;
        SurfaceHolder holder;
        SurfaceView surfaceView2;
        SurfaceHolder holder2;
        0SIb r4;
        0Nec r0;
        ViewGroup viewGroup2;
        MultiGuestDataHolder multiGuestDataHolderLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release: alreadyReleased=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(" token=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" cameraStarted=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(" desiredCameraEnabled=");
        sbLIZ.append(this.LJIIJJI);
        06Q7.LJIIIZ("ReusablePreviewCameraSource", 02y4.LIZIZ(sbLIZ));
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        if (this.LJ && (multiGuestDataHolderLIZJ = 0TZ7.LIZJ()) != null) {
            multiGuestDataHolderLIZJ.LJIJJ = false;
        }
        String str = this.LJFF;
        if (str == null) {
            06Q7.LJIIIZ("ReusablePreviewCameraSource", "release: non-token path, disabling doubleDisplay + detaching surface");
            LJIIIIZZ(false);
            ((ArrayList) this.LJIIL.LIZIZ).clear();
            SurfaceView surfaceView3 = this.LJI;
            if ((surfaceView3 instanceof SurfaceView) && (surfaceView = surfaceView3) != null) {
                SurfaceHolder.Callback callback = this.LJIILIIL;
                if (callback != null && (holder = surfaceView.getHolder()) != null) {
                    holder.removeCallback(callback);
                }
                ViewParent parent = surfaceView.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(surfaceView, viewGroup);
                }
            }
            this.LJIILIIL = null;
            this.LJIILJJIL = null;
            this.LJI = null;
            this.LJII = null;
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("release: token path, returning borrowed view token=");
        sbLIZ2.append(str);
        06Q7.LJIIIZ("ReusablePreviewCameraSource", 02y4.LIZIZ(sbLIZ2));
        ((ArrayList) this.LJIIL.LIZIZ).clear();
        SurfaceView surfaceView4 = this.LJIILL;
        ViewParent parent2 = surfaceView4 != null ? surfaceView4.getParent() : null;
        if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null) {
            00fM.LJJJJZ(this.LJIILL, viewGroup2);
        }
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 != null && (r0 = r02.LLIZLLLIL()) != null) {
            r0.LJLLL(str);
        }
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        0Nec r42 = r03 != null ? r03.LLIZLLLIL() : null;
        if ((r42 instanceof 0SIb) && (r4 = (0SIb) r42) != null) {
            r4.LIZLLL(new 0Tm7("LetsDancePreviewRelease", String.valueOf(System.currentTimeMillis())));
        }
        SurfaceHolder.Callback callback2 = this.LJIILIIL;
        if (callback2 != null && (surfaceView2 = this.LJIILL) != null && (holder2 = surfaceView2.getHolder()) != null) {
            holder2.removeCallback(callback2);
        }
        this.LJIILIIL = null;
        this.LJIILL = null;
        this.LJIILJJIL = null;
        this.LJI = null;
        this.LJII = null;
    }
}
