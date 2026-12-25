package Y;

import X.00fM;
import X.02xm;
import X.036f;
import X.03tu;
import X.05Ww;
import X.08dz;
import X.08eT;
import X.08sY;
import X.0BI4;
import X.0Dfj;
import X.1bMl;
import X.C05xM;
import X.C05yD;
import X.C05yU;
import X.C05zJ;
import X.C0717063n;
import X.C1WW3;
import X.C239941WFy;
import X.C241961WNs;
import X.C246951Wct;
import X.C247321WdU;
import X.C251191Wjj;
import X.InterfaceC239951WFz;
import X.InterfaceC251221Wjm;
import X.RunnableC242781WQw;
import X.ViewTreeObserverOnPreDrawListenerC242231WOt;
import Y.ARunnableS27S1200000_42_I1;
import Y.ARunnableS32S1100000_42_I1;
import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.ViewTreeObserver;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.xelement.input.LynxBaseInputView;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.xelement.markdown.LynxUIMarkdownShadowNode;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.inbox.skylight.SkylightSafeLinearLayoutManager;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS40S0110000_42_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS40S0110000_42_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS40S0110000_42_I1 aRunnableS40S0110000_42_I1) {
        boolean z = aRunnableS40S0110000_42_I1.z1;
        LynxBaseInputView lynxBaseInputView = (LynxBaseInputView) aRunnableS40S0110000_42_I1.l0;
        02xm.LIZ("LynxBaseInputView@d7df.setFocus$1L");
        if (z) {
            lynxBaseInputView.LJJIJLIJ();
            if (lynxBaseInputView.LLLIIL) {
                lynxBaseInputView.LJJJ();
            } else {
                RunnableC242781WQw runnableC242781WQw = new RunnableC242781WQw(((LynxBaseUI) lynxBaseInputView).mContext, lynxBaseInputView);
                0BI4 r0 = lynxBaseInputView.LL;
                HandlerHook.viewPost(r0 != null ? r0 : null, runnableC242781WQw);
            }
        } else {
            0BI4 r02 = lynxBaseInputView.LL;
            if (r02 == null) {
                r02 = null;
            }
            if (r02.isFocused()) {
                0BI4 r03 = lynxBaseInputView.LL;
                (r03 != null ? r03 : null).clearFocus();
                if (!lynxBaseInputView.LLLIIL) {
                    lynxBaseInputView.LJJJ();
                }
            }
        }
        02xm.LIZIZ("LynxBaseInputView@d7df.setFocus$1L");
    }

    public static final void run$1(ARunnableS40S0110000_42_I1 aRunnableS40S0110000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("AutoDarkDetectView@ab33.extractMainColorAsync$1$1$2");
        try {
            InterfaceC251221Wjm autoDarkListener = ((C251191Wjj) aRunnableS40S0110000_42_I1.l0).getAutoDarkListener();
            if (autoDarkListener != null) {
                autoDarkListener.LIZIZ(aRunnableS40S0110000_42_I1.z1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AutoDarkDetectView@ab33.extractMainColorAsync$1$1$2");
        }
        02xm.LIZIZ("AutoDarkDetectView@ab33.extractMainColorAsync$1$1$2");
    }

    public static final void run$2(ARunnableS40S0110000_42_I1 aRunnableS40S0110000_42_I1) {
        C241961WNs c241961WNs = (C241961WNs) aRunnableS40S0110000_42_I1.l0;
        boolean z = aRunnableS40S0110000_42_I1.z1;
        c241961WNs.getClass();
        02xm.LIZ("MarkdownView@b8fe.setVSyncAnimation$1L");
        if (z) {
            c241961WNs.LIZJ();
        } else {
            c241961WNs.LIZIZ();
        }
        c241961WNs.invalidate();
        02xm.LIZIZ("MarkdownView@b8fe.setVSyncAnimation$1L");
    }

    public static final void run$3(ARunnableS40S0110000_42_I1 aRunnableS40S0110000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("BDASplashTTVideoSyncController@d9bc.play$1");
        try {
            C1WW3 c1ww3 = (C1WW3) aRunnableS40S0110000_42_I1.l0;
            boolean z = aRunnableS40S0110000_42_I1.z1;
            c1ww3.getClass();
            try {
                c1ww3.LLJJIJIIJIL.setLooping(z);
                c1ww3.LLJJIJIIJIL.play();
            } catch (Exception unused) {
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BDASplashTTVideoSyncController@d9bc.play$1");
        }
        02xm.LIZIZ("BDASplashTTVideoSyncController@d9bc.play$1");
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.1WOt, android.view.View, android.view.ViewTreeObserver$OnPreDrawListener] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1WOt, android.view.View] */
    public static final void run$4(ARunnableS40S0110000_42_I1 aRunnableS40S0110000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("BlurView@1fe.setEnableBlurAutoUpdate$1");
        try {
            ?? r1 = (ViewTreeObserverOnPreDrawListenerC242231WOt) aRunnableS40S0110000_42_I1.l0;
            boolean z = aRunnableS40S0110000_42_I1.z1;
            r1.LLJJIJIIJIL = z;
            if (z) {
                r1.getTargetParent();
                ?? r2 = (ViewTreeObserverOnPreDrawListenerC242231WOt) aRunnableS40S0110000_42_I1.l0;
                r2.LIZJ(r2.getWidth(), ((ViewTreeObserverOnPreDrawListenerC242231WOt) aRunnableS40S0110000_42_I1.l0).getHeight());
            } else {
                00fM.C3(r1.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
                r1.LLJLL = false;
                r1.LLJLLL = false;
            }
            ((ViewTreeObserverOnPreDrawListenerC242231WOt) aRunnableS40S0110000_42_I1.l0).invalidate();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BlurView@1fe.setEnableBlurAutoUpdate$1");
        }
        02xm.LIZIZ("BlurView@1fe.setEnableBlurAutoUpdate$1");
    }

    public static final void run$5(ARunnableS40S0110000_42_I1 aRunnableS40S0110000_42_I1) {
        final C239941WFy c239941WFy = (C239941WFy) aRunnableS40S0110000_42_I1.l0;
        boolean z = aRunnableS40S0110000_42_I1.z1;
        c239941WFy.getClass();
        02xm.LIZ("MarkdownImageResource@3450.<init>$1L");
        try {
            final u uVar = ((ShadowNode) ((LynxUIMarkdownShadowNode) c239941WFy.LIZIZ)).LJIIL;
            if (uVar != null) {
                String strLIZ = 0Dfj.LIZ(uVar, c239941WFy.LIZ, false);
                if (TextUtils.isEmpty(strLIZ)) {
                    InterfaceC239951WFz interfaceC239951WFz = c239941WFy.LIZIZ;
                    String str = c239941WFy.LIZ;
                    LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode = (LynxUIMarkdownShadowNode) interfaceC239951WFz;
                    lynxUIMarkdownShadowNode.getClass();
                    lynxUIMarkdownShadowNode.LJJIIJ(new ARunnableS27S1200000_42_I1(null, lynxUIMarkdownShadowNode, str, 6));
                } else {
                    Uri uri = Uri.parse(strLIZ);
                    if (uri == null || uri == Uri.EMPTY || uri.getScheme() == null) {
                        InterfaceC239951WFz interfaceC239951WFz2 = c239941WFy.LIZIZ;
                        String str2 = c239941WFy.LIZ;
                        LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode2 = (LynxUIMarkdownShadowNode) interfaceC239951WFz2;
                        lynxUIMarkdownShadowNode2.getClass();
                        lynxUIMarkdownShadowNode2.LJJIIJ(new ARunnableS27S1200000_42_I1(null, lynxUIMarkdownShadowNode2, str2, 6));
                    } else {
                        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
                        if (z) {
                            imageRequestBuilderLIZLLL.LIZJ = C239941WFy.LJFF;
                        }
                        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
                        05Ww<08sY> r4 = new 05Ww<08sY>() { // from class: X.1WFx
                            public final void LIZJ(String str3, Object obj, Animatable animatable) {
                                08sY r6 = (08sY) obj;
                                if (c239941WFy.LJ != null && r6 != null && r6.getWidth() > 0 && r6.getHeight() > 0) {
                                    float f = uVar.LLLFZ.density;
                                    c239941WFy.LJ.setBounds(0, 0, (int) (r6.getWidth() * f), (int) (r6.getHeight() * f));
                                }
                                C239941WFy c239941WFy2 = c239941WFy;
                                InterfaceC239951WFz interfaceC239951WFz3 = c239941WFy2.LIZIZ;
                                String str4 = c239941WFy2.LIZ;
                                LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode3 = (LynxUIMarkdownShadowNode) interfaceC239951WFz3;
                                lynxUIMarkdownShadowNode3.getClass();
                                lynxUIMarkdownShadowNode3.LJJIIJ(new ARunnableS32S1100000_42_I1(lynxUIMarkdownShadowNode3, str4, 7));
                            }

                            public final void LJ(String str3, Throwable th) {
                                C239941WFy c239941WFy2 = c239941WFy;
                                InterfaceC239951WFz interfaceC239951WFz3 = c239941WFy2.LIZIZ;
                                String str4 = c239941WFy2.LIZ;
                                LynxUIMarkdownShadowNode lynxUIMarkdownShadowNode3 = (LynxUIMarkdownShadowNode) interfaceC239951WFz3;
                                lynxUIMarkdownShadowNode3.getClass();
                                lynxUIMarkdownShadowNode3.LJJIIJ(new ARunnableS27S1200000_42_I1(th, lynxUIMarkdownShadowNode3, str4, 6));
                            }
                        };
                        C05yD<C05zJ> c05yD = new C05yD<>(new C05yU(uVar.getResources()).LIZ());
                        c239941WFy.LIZLLL = c05yD;
                        DH dh = c05yD.LLJJIJIL;
                        dh.getClass();
                        ((C05zJ) dh).LJIJI(C05xM.LIZJ);
                        08eT r1 = C0717063n.LIZJ();
                        ((08dz) r1).LJIIJJI = true;
                        ((08dz) r1).LJIILJJIL = c239941WFy.LIZLLL.LLJJJ;
                        ((08dz) r1).LIZJ = uVar.LLLIIL;
                        ((08dz) r1).LIZLLL = imageRequestLIZ;
                        ((08dz) r1).LJIIIIZZ = r4;
                        c239941WFy.LIZLLL.LJIIIIZZ(r1.LIZ());
                        Drawable drawableLIZLLL = c239941WFy.LIZLLL.LIZLLL();
                        c239941WFy.LJ = drawableLIZLLL;
                        if (drawableLIZLLL != null) {
                            drawableLIZLLL.draw(new Canvas());
                        }
                    }
                }
            }
            c239941WFy.LIZJ.countDown();
            02xm.LIZIZ("MarkdownImageResource@3450.<init>$1L");
        } catch (Throwable th) {
            c239941WFy.LIZJ.countDown();
            throw th;
        }
    }

    public static final void run$6(ARunnableS40S0110000_42_I1 aRunnableS40S0110000_42_I1) {
        1bMl r0 = (1bMl) aRunnableS40S0110000_42_I1.l0;
        boolean z = aRunnableS40S0110000_42_I1.z1;
        r0.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifySeekCompletion$1L");
        ((03tu) r0).LJJIL.LJI(z);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifySeekCompletion$1L");
    }

    public static final void run$7(ARunnableS40S0110000_42_I1 aRunnableS40S0110000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedTimerPendantV2View@4332.applyFoldedFinalState$1");
        try {
            if (((C246951Wct) aRunnableS40S0110000_42_I1.l0).getV2FoldContainer().getParent() != null && ((C246951Wct) aRunnableS40S0110000_42_I1.l0).isAttachedToWindow()) {
                C246951Wct c246951Wct = (C246951Wct) aRunnableS40S0110000_42_I1.l0;
                if (((036f) c246951Wct).LLJLLIL) {
                    c246951Wct.LJJL(aRunnableS40S0110000_42_I1.z1);
                    ((C246951Wct) aRunnableS40S0110000_42_I1.l0).LJJJLZIJ();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedTimerPendantV2View@4332.applyFoldedFinalState$1");
        }
        02xm.LIZIZ("FeedTimerPendantV2View@4332.applyFoldedFinalState$1");
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.1Wct, android.view.View] */
    public static final void run$8(ARunnableS40S0110000_42_I1 aRunnableS40S0110000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("FeedTimerPendantV2View@4332.showShapeBubbleView$dismissTask$1");
        try {
            ?? r1 = (C246951Wct) aRunnableS40S0110000_42_I1.l0;
            r1.LLLZ = null;
            if (r1.isAttachedToWindow()) {
                ((C246951Wct) aRunnableS40S0110000_42_I1.l0).setEnableShowCountDownBubble(true);
                if (aRunnableS40S0110000_42_I1.z1 && !((C246951Wct) aRunnableS40S0110000_42_I1.l0).getShowAntiFraudBubble()) {
                    ((C246951Wct) aRunnableS40S0110000_42_I1.l0).getShapeBubbleView().LJII(new AwS532S0100000_42_I1((C246951Wct) aRunnableS40S0110000_42_I1.l0, 453));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedTimerPendantV2View@4332.showShapeBubbleView$dismissTask$1");
        }
        02xm.LIZIZ("FeedTimerPendantV2View@4332.showShapeBubbleView$dismissTask$1");
    }

    public static final void run$9(ARunnableS40S0110000_42_I1 aRunnableS40S0110000_42_I1) {
        boolean zLIZ;
        SkylightSafeLinearLayoutManager skylightSafeLinearLayoutManager;
        02xm.LIZ("SkylightRefreshCrossfade@af41.cancel$3");
        try {
            if (aRunnableS40S0110000_42_I1.z1) {
                SkylightSafeLinearLayoutManager layoutManager = ((C247321WdU) aRunnableS40S0110000_42_I1.l0).LIZ.getLayoutManager();
                if ((layoutManager instanceof SkylightSafeLinearLayoutManager) && (skylightSafeLinearLayoutManager = layoutManager) != null) {
                    skylightSafeLinearLayoutManager.scrollToPositionWithOffset(0, 0);
                }
            }
            ((C247321WdU) aRunnableS40S0110000_42_I1.l0).LIZ.requestLayout();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkylightRefreshCrossfade@af41.cancel$3");
        }
        02xm.LIZIZ("SkylightRefreshCrossfade@af41.cancel$3");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
