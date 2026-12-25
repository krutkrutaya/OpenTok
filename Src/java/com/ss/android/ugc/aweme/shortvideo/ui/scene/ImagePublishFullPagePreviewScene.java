package com.ss.android.ugc.aweme.shortvideo.ui.scene;

import X.00KS;
import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.03S5;
import X.04BV;
import X.04Ct;
import X.04bH;
import X.04bg;
import X.05Bb;
import X.05CD;
import X.05LB;
import X.05LT;
import X.05hE;
import X.05rm;
import X.05sW;
import X.05sX;
import X.06Ji;
import X.09uO;
import X.09uT;
import X.0AqZ;
import X.0JP6;
import X.0Jjc;
import X.0JnS;
import X.0NId;
import X.0QyF;
import X.0cDF;
import X.0ch5;
import X.0nIW;
import X.0neD;
import X.0npZ;
import X.0nyw;
import X.0o9g;
import X.0oQG;
import X.0oQH;
import X.0oRT;
import X.0tf3;
import X.19No;
import X.19PM;
import X.1Kk7;
import X.1MiS;
import X.C0yaW;
import X.C0yi3;
import X.C0yi4;
import X.C0yiB;
import X.C0yiC;
import X.C205470yae;
import X.C205680yaz;
import X.C205940ybz;
import X.C207260yhb;
import X.C207410yhq;
import X.C329711SgD;
import X.C339711SwL;
import X.EnumC206410ydu;
import X.InterfaceC206180ycx;
import Y.ACListenerS106S0100000_27_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.ATListenerS393S0100000_27_I1;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.adaptation.PublishPreviewScene;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.image.widget.ImageViewPager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.scene.ImagePublishFullPagePreviewScene;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AFwS292S0000000_23_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import l8g.d$c;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ImagePublishFullPagePreviewScene extends PublishPreviewScene {
    public final VideoPublishEditModel LLLII;
    public final C0yiC LLLIIII;
    public final int LLLIIIIL;
    public final boolean LLLIIIL;
    public final Function0<Unit> LLLIIL;
    public final String LLLIILIL;
    public final InterfaceC206180ycx LLLIL;
    public final Function2<Integer, Boolean, Unit> LLLILZ;
    public final boolean LLLILZJ;
    public final int LLLILZLLLI;
    public final C205680yaz LLLIZZ;
    public final Function1<Boolean, Unit> LLLJ;
    public 0nIW LLLJL;
    public boolean LLLL;
    public 0npZ LLLLIIL;
    public 0ch5 LLLLIILL;
    public ImageViewPager LLLLIILLL;
    public FrameLayout LLLLIL;
    public C207260yhb LLLLILI;
    public ScrollView LLLLJ;
    public ImageView LLLLJI;
    public FrameLayout LLLLL;
    public ObjectAnimator LLLLLIL;
    public View LLLLLILLIL;
    public View LLLLLJIL;
    public View LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public final 1MiS LLLLLLLLL;
    public final 0cDF LLLLLLLLLL;
    public 0AqZ LLLLLLZ;
    public 0oQH LLLLLLZZ;
    public C0yi3 LLLLLZ;
    public boolean LLLLLZIL;
    public final d$c LLLJIL = new d$c(EnumC206410ydu.PUBLISH_PREVIEW_FULL_PAGE, this);
    public boolean LLLLII = true;
    public String LLLLIIIILLL = "";
    public final 0neD LLLLLLL = new 0neD();
    public final 02zH LLLLLLLZIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 319));

    /* JADX WARN: Multi-variable type inference failed */
    public ImagePublishFullPagePreviewScene(VideoPublishEditModel videoPublishEditModel, C0yiC c0yiC, String str, UrlModel urlModel, Integer num, int i, boolean z, Function0<Unit> function0, String str2, InterfaceC206180ycx interfaceC206180ycx, Function2<? super Integer, ? super Boolean, Unit> function2, boolean z2, int i2, C205680yaz c205680yaz, Function1<? super Boolean, Unit> function1) {
        this.LLLII = videoPublishEditModel;
        this.LLLIIII = c0yiC;
        this.LLLIIIIL = i;
        this.LLLIIIL = z;
        this.LLLIIL = function0;
        this.LLLIILIL = str2;
        this.LLLIL = interfaceC206180ycx;
        this.LLLILZ = function2;
        this.LLLILZJ = z2;
        this.LLLILZLLLI = i2;
        this.LLLIZZ = c205680yaz;
        this.LLLJ = function1;
        this.LLLLLL = true ^ z2;
        this.LLLLLLJ = z;
        this.LLLLLLLLL = new 1MiS(videoPublishEditModel);
        this.LLLLLLLLLL = new 0cDF(str, urlModel, num, videoPublishEditModel);
    }

    public final void LLJI(boolean z) {
        if (this.LLLILZJ) {
            d$c d_c = this.LLLJIL;
            if (!z) {
                d_c.getClass();
                synchronized (C0yaW.LIZIZ) {
                    ArrayList<d$c> arrayList = C0yaW.LIZJ;
                    03S5.LJJIIJ(arrayList, true, AFwS199S0000000_22_I1.get$arr$(348));
                    if (d_c.LJII()) {
                        arrayList.remove(d_c);
                        arrayList.add(0, d_c);
                        d_c.LJFF();
                        return;
                    }
                    return;
                }
            }
            d_c.LJIJ();
        } else if (!z) {
            return;
        }
        0nIW r2 = this.LLLJL;
        if (r2 == null) {
            r2 = null;
        }
        05LB r0 = this.LLLLIILLL;
        r2.HM0((r0 != null ? r0 : null).getCurrentItem(), 0.0f);
    }

    public final 04bg LLJLL() {
        if (!0NId.LIZ()) {
            return super/*com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene*/.LLJLL();
        }
        05hE.LIZ.getClass();
        return 05hE.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.adaptation.PublishPreviewScene
    public final void LLLIIIL() {
    }

    @Override // com.ss.android.ugc.aweme.adaptation.PublishPreviewScene
    public final boolean LLLLILI() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.adaptation.PublishPreviewScene
    public final boolean LLLLL() {
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        return Intrinsics.LJI(navigationSceneLIZ != null ? navigationSceneLIZ.LLJJL() : null, this);
    }

    @Override // com.ss.android.ugc.aweme.adaptation.PublishPreviewScene
    public final void LLLLLIL() {
        View view = this.LLLLLJLJLL;
        if (view == null) {
            view = null;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "rotation", 0.0f, 360.0f);
        this.LLLLLIL = objectAnimatorOfFloat;
        if (objectAnimatorOfFloat == null) {
            objectAnimatorOfFloat = null;
        }
        objectAnimatorOfFloat.setDuration(1000L);
        ObjectAnimator objectAnimator = this.LLLLLIL;
        if (objectAnimator == null) {
            objectAnimator = null;
        }
        objectAnimator.setRepeatCount(-1);
        ObjectAnimator objectAnimator2 = this.LLLLLIL;
        if (objectAnimator2 == null) {
            objectAnimator2 = null;
        }
        objectAnimator2.setInterpolator(new LinearInterpolator());
        View view2 = this.LLLLLILLIL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJLLILLLL(8, view2);
        View view3 = this.LLLLLJLJLL;
        if (view3 == null) {
            view3 = null;
        }
        00fM.LJLLILLLL(0, view3);
        ObjectAnimator objectAnimator3 = this.LLLLLIL;
        if (objectAnimator3 == null) {
            objectAnimator3 = null;
        }
        if (objectAnimator3.isRunning()) {
            return;
        }
        ObjectAnimator objectAnimator4 = this.LLLLLIL;
        00fM.te(objectAnimator4 != null ? objectAnimator4 : null);
    }

    public final 0o9g LLLLLILLIL() {
        if (this.LLLILZLLLI == 0) {
            0npZ r0 = this.LLLLIIL;
            if (r0 != null) {
                return r0.fk();
            }
            return null;
        }
        C205680yaz c205680yaz = this.LLLIZZ;
        if (c205680yaz != null) {
            return c205680yaz.LIZJ;
        }
        return null;
    }

    public final void LLLLLJIL() {
        if (this.LLLLLLJ) {
            C0yiC c0yiC = this.LLLIIII;
            if (c0yiC != null) {
                c0yiC.LIZJ(1);
            }
            LLLLLLJ();
            return;
        }
        C0yiC c0yiC2 = this.LLLIIII;
        if (c0yiC2 != null) {
            c0yiC2.LIZ(1);
        }
        0tf3.LJ(this.LLLII, "preview_full_page");
        pause();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c A[PHI: r1
  0x004c: PHI (r1v9 java.lang.Integer) = (r1v8 java.lang.Integer), (r1v11 java.lang.Integer) binds: [B:32:0x0081, B:19:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LLLLLJLJLL() {
        /*
            r11 = this;
            boolean r0 = X.0NId.LIZ()
            if (r0 == 0) goto Lce
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r11.LLLII
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r0.getImageAlbumData()
            r1 = 0
            r2 = 0
            if (r0 == 0) goto Lcb
            java.util.List r0 = r0.getImageList()
            if (r0 == 0) goto Lcb
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r1, r0)
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r2 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r2
            if (r2 == 0) goto Lcb
            com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult r0 = r2.getSynthesisData()
            if (r0 == 0) goto L9f
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 == 0) goto L9f
        L32:
            int r8 = r1.intValue()
        L36:
            if (r2 == 0) goto L9d
            com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult r0 = r2.getSynthesisData()
            if (r0 == 0) goto L6f
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 == 0) goto L6f
        L4c:
            int r1 = r1.intValue()
        L50:
            android.content.Context r0 = X.030C.LIZ()
            int r0 = X.060E.LJIIJ(r0)
            double r6 = (double) r0
            r9 = 4604930618986332160(0x3fe8000000000000, double:0.75)
            double r9 = r9 * r6
            r2 = 4608308318706860032(0x3ff4000000000000, double:1.25)
            double r2 = r2 * r6
            double r4 = (double) r1
            double r0 = (double) r8
            double r4 = r4 / r0
            double r4 = r4 * r6
            int r0 = (r4 > r9 ? 1 : (r4 == r9 ? 0 : -1))
            if (r0 < 0) goto L68
            r9 = r4
        L68:
            int r0 = (r9 > r2 ? 1 : (r9 == r2 ? 0 : -1))
            if (r0 > 0) goto L6d
            r2 = r9
        L6d:
            int r0 = (int) r2
            return r0
        L6f:
            com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo r0 = r2.getEditImageInfo()
            if (r0 == 0) goto L84
            int r0 = r0.getBitmapHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 == 0) goto L84
            goto L4c
        L84:
            com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo r0 = r2.getSrcImageInfo()
            if (r0 == 0) goto L9d
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 == 0) goto L9d
            int r1 = r1.intValue()
            goto L50
        L9d:
            r1 = 4
            goto L50
        L9f:
            com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo r0 = r2.getEditImageInfo()
            if (r0 == 0) goto Lb5
            int r0 = r0.getBitmapWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 == 0) goto Lb5
            goto L32
        Lb5:
            com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo r0 = r2.getSrcImageInfo()
            if (r0 == 0) goto Lcb
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 == 0) goto Lcb
            goto L32
        Lcb:
            r8 = 3
            goto L36
        Lce:
            android.content.Context r0 = X.030C.LIZ()
            int r0 = X.060E.LJIIJ(r0)
            float r1 = (float) r0
            r0 = 1082130432(0x40800000, float:4.0)
            float r1 = r1 * r0
            r0 = 1077936128(0x40400000, float:3.0)
            float r1 = r1 / r0
            int r0 = (int) r1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.ui.scene.ImagePublishFullPagePreviewScene.LLLLLJLJLL():int");
    }

    public final void LLLLLLIL(Scene scene, int i) {
        if (!isAdded(scene)) {
            String strLIZJ = 02zz.LIZ(scene.getClass()).LIZJ();
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            add(i, scene, strLIZJ);
        }
        show(scene);
    }

    public final void LLLLLLJ() {
        C205680yaz c205680yaz;
        if (this.LLLILZLLLI == 1 && ((c205680yaz = this.LLLIZZ) == null || c205680yaz.LIZJ == null)) {
            return;
        }
        this.LLLLLLJ = false;
        ImageView imageView = this.LLLLJI;
        if (imageView == null) {
            imageView = null;
        }
        09uO.LIZ(imageView);
        InterfaceC206180ycx interfaceC206180ycx = this.LLLIL;
        if (interfaceC206180ycx != null) {
            interfaceC206180ycx.resume();
        }
        0nIW r0 = this.LLLJL;
        if (r0 == null) {
            r0 = null;
        }
        r0.resume();
        if (this.LLLILZLLLI != 0) {
            C207260yhb c207260yhb = this.LLLLILI;
            (c207260yhb != null ? c207260yhb : null).LJJZZIII(true);
        } else {
            0npZ r02 = this.LLLLIIL;
            if (r02 != null) {
                r02.YB0();
            }
        }
    }

    public final void LLLLLLL(int i, boolean z) {
        C205680yaz c205680yaz;
        if (this.LLLILZLLLI == 1 && ((c205680yaz = this.LLLIZZ) == null || c205680yaz.LIZJ == null)) {
            return;
        }
        0npZ r0 = this.LLLLIIL;
        if (r0 != null) {
            r0.LLLLZLLIL(i);
        }
        C207260yhb c207260yhb = this.LLLLILI;
        (c207260yhb != null ? c207260yhb : null).LJJLJLI(i, z);
    }

    public final void LLLLLLLLL(boolean z) {
        View view;
        View view2;
        if (z) {
            0neD r0 = this.LLLLLLL;
            if (r0 != null && (view2 = ((Scene) r0).mView) != null) {
                1Kk7.LIZJ(view2, 300L, (Interpolator) null, (Function0) null, 14);
            }
            View view3 = this.LLLLLJIL;
            if (view3 == null) {
                view3 = null;
            }
            1Kk7.LIZIZ(view3, 300L, 0.0f, (Interpolator) null, 6);
            return;
        }
        0neD r02 = this.LLLLLLL;
        if (r02 != null && (view = ((Scene) r02).mView) != null) {
            1Kk7.LIZIZ(view, 300L, 0.0f, (Interpolator) null, 6);
        }
        View view4 = this.LLLLLJIL;
        if (view4 == null) {
            view4 = null;
        }
        1Kk7.LIZJ(view4, 300L, (Interpolator) null, (Function0) null, 14);
    }

    public final void c2(boolean z) {
    }

    public final void df() {
    }

    public final void h1(boolean z) {
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        if (0NId.LIZ()) {
            View viewXe = 00fM.xe(2131564309, layoutInflater, viewGroup, false);
            return (!(viewXe instanceof ViewGroup) || (viewGroup3 = (ViewGroup) viewXe) == null) ? new FrameLayout(layoutInflater.getContext()) : viewGroup3;
        }
        View viewXe2 = 00fM.xe(2131564307, layoutInflater, viewGroup, false);
        return (!(viewXe2 instanceof ViewGroup) || (viewGroup2 = (ViewGroup) viewXe2) == null) ? new FrameLayout(layoutInflater.getContext()) : viewGroup2;
    }

    public final void onDestroyView() {
        InterfaceC206180ycx interfaceC206180ycx;
        this.LLLJIL.LJIIZILJ();
        C207260yhb c207260yhb = this.LLLLILI;
        if (c207260yhb == null) {
            c207260yhb = null;
        }
        c207260yhb.LJJL();
        C205680yaz c205680yaz = this.LLLIZZ;
        if (c205680yaz != null) {
            c205680yaz.LIZ.LIZLLL(c205680yaz);
        }
        super.onDestroyView();
        0ch5 r0 = this.LLLLIILL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLLLIILL = null;
        Function2<Integer, Boolean, Unit> function2 = this.LLLILZ;
        if (function2 != null) {
            05LB r02 = this.LLLLIILLL;
            function2.invoke(Integer.valueOf((r02 != null ? r02 : null).getCurrentItem()), Boolean.valueOf(this.LLLLLLJ));
        }
        if (!0NId.LIZ() || (interfaceC206180ycx = this.LLLIL) == null) {
            return;
        }
        interfaceC206180ycx.setVolume(this.LLLII.getMusicVolume());
    }

    public final void onPause() {
        super/*X.0JP6*/.onPause();
        if (this.LLLLLLIL) {
            return;
        }
        Function1<Boolean, Unit> function1 = this.LLLJ;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        InterfaceC206180ycx interfaceC206180ycx = this.LLLIL;
        if (interfaceC206180ycx != null) {
            interfaceC206180ycx.pause();
        }
    }

    public final void onResume() {
        C205680yaz c205680yaz;
        super.onResume();
        if (this.LLLILZLLLI == 1 && ((c205680yaz = this.LLLIZZ) == null || c205680yaz.LIZJ == null)) {
            return;
        }
        Function1<Boolean, Unit> function1 = this.LLLJ;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        0o9g r1 = LLLLLILLIL();
        if (this.LLLLLLJ) {
            04bH.LIZLLL(this, new ARunnableS56S0200000_27_I1(r1, this, 30), 300L);
            return;
        }
        InterfaceC206180ycx interfaceC206180ycx = this.LLLIL;
        if (interfaceC206180ycx != null) {
            interfaceC206180ycx.resume();
        }
    }

    public final void onStart() {
        super.onStart();
        if (0NId.LIZ()) {
            TuxImmersionBar tuxImmersionBarLJ = 0Jjc.LJ(requireFragmentActivity());
            tuxImmersionBarLJ.LJIIIIZZ(2131099676);
            tuxImmersionBarLJ.LJ(2131099676);
            tuxImmersionBarLJ.LIZ(true);
            tuxImmersionBarLJ.LIZLLL();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        List<SingleImageData> listLJII;
        List imageList;
        ViewGroup viewGroup;
        Context context;
        Integer numLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super/*com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene*/.onViewCreated(view, bundle);
        ((0JP6) this).config.LIZLLL = false;
        if (!this.LLLILZJ) {
            this.LLLJIL.LJIJ();
        }
        this.LLLLIILLL = (ImageViewPager) requireViewById(2131402092);
        this.LLLLIL = (FrameLayout) requireViewById(2131394098);
        Activity activity = ((Scene) this).mActivity;
        Context contextRequireSceneContext = requireSceneContext();
        VideoPublishEditModel videoPublishEditModel = this.LLLII;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        boolean z = !0NId.LIZ();
        boolean zLIZ = 0NId.LIZ();
        C0yi4 c0yi4 = new C0yi4(this);
        C207410yhq c207410yhq = C207410yhq.LIZ;
        C205680yaz c205680yaz = this.LLLIZZ;
        if (c205680yaz != null) {
            ImageAlbumData imageAlbumData2 = this.LLLII.getImageAlbumData();
            if (imageAlbumData2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            listLJII = c205680yaz.LIZ.LJII(imageAlbumData2);
        } else {
            listLJII = null;
        }
        C207260yhb c207260yhb = new C207260yhb(activity, this, contextRequireSceneContext, videoPublishEditModel, imageAlbumData, z, 0.75f, zLIZ, 0, false, c0yi4, c207410yhq, null, null, listLJII, 26144);
        this.LLLLILI = c207260yhb;
        c207260yhb.LLJLLL = !this.LLLIIIL;
        05LB r4 = this.LLLLIILLL;
        if (r4 == null) {
            r4 = null;
        }
        r4.setOffscreenPageLimit(1);
        05LB r6 = this.LLLLIILLL;
        if (r6 == null) {
            r6 = null;
        }
        C207260yhb c207260yhb2 = this.LLLLILI;
        if (c207260yhb2 == null) {
            c207260yhb2 = null;
        }
        r6.setAdapter(c207260yhb2);
        ImageViewPager imageViewPager = this.LLLLIILLL;
        if (imageViewPager == null) {
            imageViewPager = null;
        }
        imageViewPager.setPublishPreview(true);
        ImageViewPager imageViewPager2 = this.LLLLIILLL;
        if (imageViewPager2 == null) {
            imageViewPager2 = null;
        }
        imageViewPager2.setCanScroll(true);
        05LB r7 = this.LLLLIILLL;
        if (r7 == null) {
            r7 = null;
        }
        r7.LJZ(this.LLLIIIIL, false);
        C207260yhb c207260yhb3 = this.LLLLILI;
        if (c207260yhb3 == null) {
            c207260yhb3 = null;
        }
        c207260yhb3.LLJZ = new AwS517S0100000_27_I1(this, 320);
        C207260yhb c207260yhb4 = this.LLLLILI;
        if (c207260yhb4 == null) {
            c207260yhb4 = null;
        }
        c207260yhb4.LLJZIJLIL = new AwS517S0100000_27_I1(this, 321);
        05LT r62 = this.LLLLIILLL;
        if (r62 == null) {
            r62 = null;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) r62.getLayoutParams();
        marginLayoutParams2.height = LLLLLJLJLL();
        FrameLayout frameLayout = this.LLLLIL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.height = LLLLLJLJLL() - marginLayoutParams.topMargin;
            FrameLayout frameLayout2 = this.LLLLIL;
            if (frameLayout2 == null) {
                frameLayout2 = null;
            }
            00fM.Y5(frameLayout2, marginLayoutParams);
        }
        05LT r63 = this.LLLLIILLL;
        if (r63 == null) {
            r63 = null;
        }
        05CD.LIZJ(r63);
        r63.setLayoutParams(marginLayoutParams2);
        if (0NId.LIZ() && (context = getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            05LT r64 = this.LLLLIILLL;
            if (r64 == null) {
                r64 = null;
            }
            r64.setBackgroundColor(iIntValue);
        }
        05LB r72 = this.LLLLIILLL;
        if (r72 == null) {
            r72 = null;
        }
        r72.LIZJ(new 00KS() { // from class: X.0yi2
            public int LL;
            public boolean LLJJIJI;

            {
                this.LL = this.LLJJIJIIJIL.LLLIIIIL;
            }

            public final void onPageScrollStateChanged(int i) throws 09uT {
                032g r0;
                032g r02;
                if (i == 0) {
                    ImagePublishFullPagePreviewScene imagePublishFullPagePreviewScene = this.LLJJIJIIJIL;
                    C205680yaz c205680yaz2 = imagePublishFullPagePreviewScene.LLLIZZ;
                    if (c205680yaz2 != null) {
                        05LB r03 = imagePublishFullPagePreviewScene.LLLLIILLL;
                        if (r03 == null) {
                            r03 = null;
                        }
                        c205680yaz2.LIZ.LJIIIIZZ(c205680yaz2.LIZIZ, r03.getCurrentItem());
                    }
                    this.LLJJIJI = false;
                    0nIW r04 = this.LLJJIJIIJIL.LLLLILI;
                    (r04 != null ? r04 : null).LJJLL();
                    ImagePublishFullPagePreviewScene imagePublishFullPagePreviewScene2 = this.LLJJIJIIJIL;
                    imagePublishFullPagePreviewScene2.getClass();
                    if (0NId.LIZ()) {
                        C0yi3 c0yi3 = imagePublishFullPagePreviewScene2.LLLLLZ;
                        if (c0yi3 != null) {
                            c0yi3.hide();
                            return;
                        }
                        return;
                    }
                    0oQH r05 = imagePublishFullPagePreviewScene2.LLLLLLZZ;
                    if (r05 == null || (r0 = r05.U91()) == null) {
                        return;
                    }
                    1Kk7.LIZJ(r0, 0L, (Interpolator) null, (Function0) null, 15);
                    return;
                }
                if (i == 1) {
                    05LB r06 = this.LLJJIJIIJIL.LLLLIILLL;
                    if (r06 == null) {
                        r06 = null;
                    }
                    int currentItem = r06.getCurrentItem();
                    this.LL = currentItem;
                    C205680yaz c205680yaz3 = this.LLJJIJIIJIL.LLLIZZ;
                    if (c205680yaz3 != null) {
                        c205680yaz3.LIZ.LJIIJ(c205680yaz3.LIZIZ, currentItem);
                    }
                    ImagePublishFullPagePreviewScene imagePublishFullPagePreviewScene3 = this.LLJJIJIIJIL;
                    05LB r07 = imagePublishFullPagePreviewScene3.LLLLIILLL;
                    if (r07 == null) {
                        r07 = null;
                    }
                    if (!r07.LLLLLILLIL) {
                        0nIW r08 = imagePublishFullPagePreviewScene3.LLLJL;
                        (r08 != null ? r08 : null).pause(true);
                        ImagePublishFullPagePreviewScene imagePublishFullPagePreviewScene4 = this.LLJJIJIIJIL;
                        imagePublishFullPagePreviewScene4.LLLL = true;
                        this.LLJJIJI = true;
                        imagePublishFullPagePreviewScene4.LLLLII = false;
                    }
                    ImagePublishFullPagePreviewScene imagePublishFullPagePreviewScene5 = this.LLJJIJIIJIL;
                    imagePublishFullPagePreviewScene5.getClass();
                    if (0NId.LIZ()) {
                        C0yi3 c0yi32 = imagePublishFullPagePreviewScene5.LLLLLZ;
                        if (c0yi32 != null) {
                            c0yi32.show();
                            return;
                        }
                        return;
                    }
                    0oQH r09 = imagePublishFullPagePreviewScene5.LLLLLLZZ;
                    if (r09 == null || (r02 = r09.U91()) == null) {
                        return;
                    }
                    1Kk7.LIZIZ(r02, 150L, 0.0f, (Interpolator) null, 6);
                }
            }

            public final void onPageScrolled(int i, float f, int i2) {
                ImagePublishFullPagePreviewScene imagePublishFullPagePreviewScene = this.LLJJIJIIJIL;
                C205680yaz c205680yaz2 = imagePublishFullPagePreviewScene.LLLIZZ;
                if (c205680yaz2 != null) {
                    C207260yhb c207260yhb5 = imagePublishFullPagePreviewScene.LLLLILI;
                    if (c207260yhb5 == null) {
                        c207260yhb5 = null;
                    }
                    c205680yaz2.LIZ.LJIIIZ(f, c205680yaz2.LIZIZ, i, c207260yhb5.getCount());
                }
            }

            public final void onPageSelected(int i) {
                032g r0;
                ImagePublishFullPagePreviewScene imagePublishFullPagePreviewScene = this.LLJJIJIIJIL;
                if (((Scene) imagePublishFullPagePreviewScene).mView == null) {
                    return;
                }
                C205680yaz c205680yaz2 = imagePublishFullPagePreviewScene.LLLIZZ;
                if (c205680yaz2 != null) {
                    c205680yaz2.LIZ.LJFF(c205680yaz2.LIZIZ, this.LL, i);
                }
                C205680yaz c205680yaz3 = this.LLJJIJIIJIL.LLLIZZ;
                if (c205680yaz3 != null) {
                    c205680yaz3.LIZ.LIZJ(c205680yaz3.LIZIZ, i);
                }
                ImagePublishFullPagePreviewScene imagePublishFullPagePreviewScene2 = this.LLJJIJIIJIL;
                imagePublishFullPagePreviewScene2.LLLJIL.LIZLLL(i, imagePublishFullPagePreviewScene2.LLLL);
                0nIW r1 = this.LLJJIJIIJIL.LLLJL;
                if (r1 == null) {
                    r1 = null;
                }
                r1.HM0(i, 0.0f);
                this.LLJJIJIIJIL.LLLLLLL(i, this.LLJJIJI);
                if (((Scene) this.LLJJIJIIJIL).mView.getVisibility() == 0) {
                    ImagePublishFullPagePreviewScene imagePublishFullPagePreviewScene3 = this.LLJJIJIIJIL;
                    if (imagePublishFullPagePreviewScene3.LLLLLL) {
                        0nPm.LIZ(imagePublishFullPagePreviewScene3.LLLII, imagePublishFullPagePreviewScene3.LLLL, i, "video_post_page", "preview_full_page");
                    }
                }
                ImagePublishFullPagePreviewScene imagePublishFullPagePreviewScene4 = this.LLJJIJIIJIL;
                int i2 = i + 1;
                imagePublishFullPagePreviewScene4.getClass();
                if (0NId.LIZ()) {
                    C0yi3 c0yi3 = imagePublishFullPagePreviewScene4.LLLLLZ;
                    if (c0yi3 != null) {
                        c0yi3.ny2(i2);
                        return;
                    }
                    return;
                }
                0oQH r02 = imagePublishFullPagePreviewScene4.LLLLLLZZ;
                if (r02 == null || (r0 = r02.U91()) == null) {
                    return;
                }
                r0.setCurrentNum(i2);
            }
        });
        05LT r8 = this.LLLLIILLL;
        if (r8 == null) {
            r8 = null;
        }
        r8.setOnTouchListener(new ATListenerS393S0100000_27_I1(this, 5));
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null && this.LLLLIILL == null) {
            if (!C205940ybz.LJFF()) {
                this.LLLLIILL = C205470yae.LIZ(viewGroup, 19No.LJJLI(this.LLLII));
            } else if (this.LLLILZLLLI == 1 && this.LLLIZZ != null) {
                this.LLLLIILL = new 0ch5(viewGroup, new AwS512S0100000_22_I1(this, 237));
            }
        }
        018Y.LIZIZ(this, AFwS215S0000000_31_I1.get$arr$(68));
        018Z.LIZLLL(this, "ImagePublishFullPagePreviewScene", false, new AwS543S0100000_22_I1(this, 156), 2);
        018V.LIZ(this, "ImagePublishFullPagePreviewScene", new AwS543S0100000_22_I1(this, 160));
        C329711SgD c329711SgD = 018V.LJ(this).LLJLLL;
        if (c329711SgD == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLLLLLZZ = (0oQH) c329711SgD.LJIIL(null, 0oQH.class);
        0nIW r3 = (0nIW) c329711SgD.LJII(0nIW.class, null);
        this.LLLJL = r3;
        r3.PB0(true);
        if (0NId.LIZ()) {
            C0yiB c0yiB = (C0yiB) c329711SgD.LJIIL(null, C0yiB.class);
            if (c0yiB != null) {
                LiveState<Boolean> liveStateIsFullScreen = c0yiB.isFullScreen();
                if (liveStateIsFullScreen != null) {
                    LiveState.LJIIJ(liveStateIsFullScreen, this, new AwS543S0100000_22_I1(this, 155));
                }
                LiveEvent<Unit> liveEventYs = c0yiB.ys();
                if (liveEventYs != null) {
                    liveEventYs.LJII(this, Lifecycle.State.STARTED, new AObjectS214S0100000_22_I1(this, 92));
                }
            }
            this.LLLLLZ = (C0yi3) c329711SgD.LJIIL(null, C0yi3.class);
        }
        this.LLLLLJIL = requireViewById(2131388507);
        this.LLLLL = (FrameLayout) requireViewById(2131388506);
        this.LLLLLILLIL = requireViewById(2131388520);
        this.LLLLLJLJLL = requireViewById(2131388523);
        if (this.LLLII.creativeModel.editPostModel != null) {
            ((TextView) requireViewById(2131388537)).setText(2131835616);
        }
        FrameLayout frameLayout3 = this.LLLLL;
        if (frameLayout3 == null) {
            frameLayout3 = null;
        }
        00fM.R7(frameLayout3, new ACListenerS106S0100000_27_I1(this, 89));
        int i = 05rm.LJIIZILJ;
        FrameLayout frameLayout4 = this.LLLLL;
        if (frameLayout4 == null) {
            frameLayout4 = null;
        }
        05sW r65 = new 05sW();
        r65.LIZIZ = 05sX.BUTTON;
        r65.LIZJ = null;
        0JnS.LIZ(frameLayout4, r65.LIZ());
        LLLLLLLLL(true);
        ImageView imageView = (ImageView) ((Scene) this).mView.findViewById(2131387354);
        this.LLLLJI = imageView;
        if (imageView == null) {
            imageView = null;
        }
        00fM.T7(imageView, new ACListenerS106S0100000_27_I1(this, 88));
        if (this.LLLIIIL) {
            pause();
        }
        if (((19PM) this.LLLLLLLZIL.getValue()).LJFF(false)) {
            19PM r11 = (19PM) this.LLLLLLLZIL.getValue();
            VideoPublishEditModel videoPublishEditModel2 = this.LLLII;
            19PM.LJII(r11, videoPublishEditModel2, new AwS574S0100000_22_I1(this, 36), AFwS292S0000000_23_I1.get$arr$(2), AFwS208S0000000_27_I1.get$arr$(63), (Boolean) null, true, false, 0oRT.LIZLLL(videoPublishEditModel2), 176);
        } else {
            ImageAlbumData imageAlbumData3 = this.LLLII.getImageAlbumData();
            if (imageAlbumData3 != null && (imageList = imageAlbumData3.getImageList()) != null) {
                int i2 = 0;
                for (Object obj : imageList) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SingleImageData singleImageData = (SingleImageData) obj;
                    C207260yhb c207260yhb5 = this.LLLLILI;
                    if (c207260yhb5 == null) {
                        c207260yhb5 = null;
                    }
                    ImageSynthesisResult synthesisData = singleImageData.getSynthesisData();
                    if (synthesisData == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    c207260yhb5.LJLLLLLL(i2, synthesisData);
                    i2 = i3;
                }
            }
        }
        List<StickerModel> listLJ = C339711SwL.LJ(this.LLLII.creativeModel.stickerModel);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            StickerModel stickerModel = (StickerModel) next;
            if (!stickerModel.needCompile() && !stickerModel.isVERenderSticker()) {
                arrayList.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            04bH.LIZJ(this, new ARunnableS56S0200000_27_I1(arrayList, this, 31));
        }
        if (!0NId.LIZ()) {
            C329711SgD c329711SgD2 = 018V.LJ(this).LLJLLL;
            if (c329711SgD2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            LLLLLLIL(new 0oQG(c329711SgD2), 2131402302);
            0QyF.LJI(LLLLLJLJLL() - 05Bb.LIZJ(04BV.LIZIZ(50)), requireViewById(2131402290), false);
        }
        LLLLLLIL(this.LLLLLLL, 2131402291);
        LLLLLLIL(this.LLLLLLLLLL, 2131402294);
        LLLLLLIL(this.LLLLLLLLL, 2131402298);
        06Ji.LIZIZ(this).LLJJIJI(this, new 0nyw(this));
    }

    public final void pause() throws 09uT {
        C205680yaz c205680yaz;
        if (this.LLLILZLLLI == 1 && ((c205680yaz = this.LLLIZZ) == null || c205680yaz.LIZJ == null)) {
            return;
        }
        this.LLLLLLJ = true;
        ImageView imageView = this.LLLLJI;
        if (imageView == null) {
            imageView = null;
        }
        09uO.LIZJ(imageView);
        InterfaceC206180ycx interfaceC206180ycx = this.LLLIL;
        if (interfaceC206180ycx != null) {
            interfaceC206180ycx.pause();
        }
        0nIW r0 = this.LLLJL;
        if (r0 == null) {
            r0 = null;
        }
        r0.pause(false);
        if (this.LLLILZLLLI != 0) {
            C207260yhb c207260yhb = this.LLLLILI;
            (c207260yhb != null ? c207260yhb : null).LJJZZIII(false);
        } else {
            0npZ r02 = this.LLLLIIL;
            if (r02 != null) {
                r02.gd();
            }
        }
    }
}
