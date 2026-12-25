package Y;

import X.00IL;
import X.00fM;
import X.01de;
import X.02xm;
import X.036m;
import X.05CD;
import X.05Ch;
import X.06Q7;
import X.0BDo;
import X.0J9T;
import X.0Nec;
import X.0PnL;
import X.0SIb;
import X.17Vu;
import X.18LP;
import X.1QhD;
import X.C0nXE;
import X.C0oZW;
import X.C64000naz;
import X.C72940npZ;
import X.C75100nt3;
import X.C75250ntI;
import X.C88580oZh;
import X.C88650oZo;
import X.C97200onb;
import X.InterfaceC81810o9g;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.image.preview.m3;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinUnreadIndicatorAssem;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ARunnableS11S0201000_22_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS11S0201000_22_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj2;
        this.l1 = obj;
        this.i2 = i;
    }

    public ARunnableS11S0201000_22_I1(C97200onb c97200onb, int i) {
        this.$t = i;
        this.l1 = c97200onb;
        this.i2 = -1;
        this.l0 = new ARunnableS74S0000000_22_I1(c97200onb, 0);
    }

    public static final void run$0(ARunnableS11S0201000_22_I1 aRunnableS11S0201000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditTextStickerController@f6fd.keyBoardHide$3");
        try {
            int i = aRunnableS11S0201000_22_I1.i2;
            Integer numWO1 = ((C97200onb) aRunnableS11S0201000_22_I1.l0).LJIIL().WO1();
            if (numWO1 != null && i == numWO1.intValue() && ((C97200onb) aRunnableS11S0201000_22_I1.l0).LJIIL().b23()) {
                ((C97200onb) aRunnableS11S0201000_22_I1.l0).LJIIL().gz2((036m) aRunnableS11S0201000_22_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditTextStickerController@f6fd.keyBoardHide$3");
        }
        02xm.LIZIZ("EditTextStickerController@f6fd.keyBoardHide$3");
    }

    public static final void run$1(ARunnableS11S0201000_22_I1 aRunnableS11S0201000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EditTextStickerController@f6fd.initPlayingRefreshTask$1");
        try {
            aRunnableS11S0201000_22_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditTextStickerController@f6fd.initPlayingRefreshTask$1");
        }
        02xm.LIZIZ("EditTextStickerController@f6fd.initPlayingRefreshTask$1");
    }

    public static final void run$10(ARunnableS11S0201000_22_I1 aRunnableS11S0201000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("LottieAnimExecutorRenderer@5d42.playAnimation$2$onFinish$1");
        try {
            aRunnableS11S0201000_22_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LottieAnimExecutorRenderer@5d42.playAnimation$2$onFinish$1");
        }
        02xm.LIZIZ("LottieAnimExecutorRenderer@5d42.playAnimation$2$onFinish$1");
    }

    public static final void run$11(ARunnableS11S0201000_22_I1 aRunnableS11S0201000_22_I1) {
        a aVar = (a) aRunnableS11S0201000_22_I1.l0;
        View view = (View) aRunnableS11S0201000_22_I1.l1;
        int i = aRunnableS11S0201000_22_I1.i2;
        aVar.getClass();
        02xm.LIZ("InfoStickerHelper@8ef8.initBorderLineView$1L$1L");
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((FrameLayout.LayoutParams) layoutParams).topMargin = i;
            00fM.U5(view, layoutParams);
        }
        02xm.LIZIZ("InfoStickerHelper@8ef8.initBorderLineView$1L$1L");
    }

    public static final void run$2(ARunnableS11S0201000_22_I1 aRunnableS11S0201000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("EffectSearchResultListAdapter@4e28.onBindViewHolder$1");
        try {
            C0oZW c0oZW = ((C88650oZo) aRunnableS11S0201000_22_I1.l0).LLJJJIL;
            if (c0oZW != null) {
                c0oZW.LJIIZILJ(aRunnableS11S0201000_22_I1.i2, ((C88580oZh) aRunnableS11S0201000_22_I1.l1).LIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectSearchResultListAdapter@4e28.onBindViewHolder$1");
        }
        02xm.LIZIZ("EffectSearchResultListAdapter@4e28.onBindViewHolder$1");
    }

    public static final void run$3(ARunnableS11S0201000_22_I1 aRunnableS11S0201000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageEditPreviewComponent@fb6c.onSingleEarlySwitchCompleted$1");
        try {
            aRunnableS11S0201000_22_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageEditPreviewComponent@fb6c.onSingleEarlySwitchCompleted$1");
        }
        02xm.LIZIZ("ImageEditPreviewComponent@fb6c.onSingleEarlySwitchCompleted$1");
    }

    public static final void run$4(ARunnableS11S0201000_22_I1 aRunnableS11S0201000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("OverlayHeaderSync@e8a.syncHeaderWithRv$1");
        try {
            aRunnableS11S0201000_22_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OverlayHeaderSync@e8a.syncHeaderWithRv$1");
        }
        02xm.LIZIZ("OverlayHeaderSync@e8a.syncHeaderWithRv$1");
    }

    public static final void run$5(ARunnableS11S0201000_22_I1 aRunnableS11S0201000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinUnreadIndicatorAssem@2ee0.smoothScrollToPosition$1$1");
        try {
            ((00IL) ((BulletinUnreadIndicatorAssem) aRunnableS11S0201000_22_I1.l0).Xs()).LIZ = aRunnableS11S0201000_22_I1.i2;
            ((LinearLayoutManager) aRunnableS11S0201000_22_I1.l1).startSmoothScroll(((BulletinUnreadIndicatorAssem) aRunnableS11S0201000_22_I1.l0).Xs());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinUnreadIndicatorAssem@2ee0.smoothScrollToPosition$1$1");
        }
        02xm.LIZIZ("BulletinUnreadIndicatorAssem@2ee0.smoothScrollToPosition$1$1");
    }

    public static final void run$6(ARunnableS11S0201000_22_I1 aRunnableS11S0201000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("FullPagePreviewLivePhotoComponent@1f86.setPlayCallback$2$onPlayTime$1$2");
        try {
            if (((C72940npZ) aRunnableS11S0201000_22_I1.l0).fk() == ((InterfaceC81810o9g) aRunnableS11S0201000_22_I1.l1)) {
                C72940npZ c72940npZ = (C72940npZ) aRunnableS11S0201000_22_I1.l0;
                if (c72940npZ.LLLF == aRunnableS11S0201000_22_I1.i2) {
                    c72940npZ.hide();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullPagePreviewLivePhotoComponent@1f86.setPlayCallback$2$onPlayTime$1$2");
        }
        02xm.LIZIZ("FullPagePreviewLivePhotoComponent@1f86.setPlayCallback$2$onPlayTime$1$2");
    }

    public static final void run$7(ARunnableS11S0201000_22_I1 aRunnableS11S0201000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("Top1CardExpandHelper@b918.expandCardAnim$1$2$onAnimationEnd$1");
        try {
            aRunnableS11S0201000_22_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Top1CardExpandHelper@b918.expandCardAnim$1$2$onAnimationEnd$1");
        }
        02xm.LIZIZ("Top1CardExpandHelper@b918.expandCardAnim$1$2$onAnimationEnd$1");
    }

    public static final void run$8(ARunnableS11S0201000_22_I1 aRunnableS11S0201000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageChooseAdapter@8d6d.handleImageSelected$1$1");
        try {
            00fM.LJLLILLLL(4, (View) aRunnableS11S0201000_22_I1.l0);
            00fM.R4((View) aRunnableS11S0201000_22_I1.l0, 1.0f);
            ((1QhD) aRunnableS11S0201000_22_I1.l1).notifyItemChanged(aRunnableS11S0201000_22_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageChooseAdapter@8d6d.handleImageSelected$1$1");
        }
        02xm.LIZIZ("ImageChooseAdapter@8d6d.handleImageSelected$1$1");
    }

    public static final void run$9(ARunnableS11S0201000_22_I1 aRunnableS11S0201000_22_I1) {
        boolean zLIZ;
        02xm.LIZ("SpecialCardPictureManager@8a59.setSafeMargin$1");
        try {
            aRunnableS11S0201000_22_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpecialCardPictureManager@8a59.setSafeMargin$1");
        }
        02xm.LIZIZ("SpecialCardPictureManager@8a59.setSafeMargin$1");
    }

    public final void LIZ$0() {
        18LP r1;
        int iLJLIIL;
        ARunnableS74S0000000_22_I1 aRunnableS74S0000000_22_I1 = (ARunnableS74S0000000_22_I1) this.l0;
        if (aRunnableS74S0000000_22_I1 != null) {
            aRunnableS74S0000000_22_I1.run();
            this.l0 = null;
        }
        ((C97200onb) this.l1).LJIIJJI().postDelayed(this, 16L);
        LiveData<18LP> liveData = ((C97200onb) this.l1).LLJJJJ;
        if (liveData == null || (r1 = (18LP) liveData.getValue()) == null || !((C97200onb) this.l1).LJIIL().LLIL() || (iLJLIIL = r1.LJLIIL()) == this.i2) {
            return;
        }
        this.i2 = iLJLIIL;
        ((C97200onb) this.l1).LJIIL().Qi1(iLJLIIL);
    }

    public final void LIZ$1() {
        if (this.i2 == ((m3) this.l0).Hb() && this.i2 == ((m3) this.l0).h.getCurrentItem()) {
            m3 m3Var = (m3) this.l0;
            if (m3Var.l1 == 0) {
                q6g.a aVar = m3Var.e0;
                if (aVar == null) {
                    aVar = null;
                }
                if (aVar.LJJIJL(this.i2) == ((f) this.l1)) {
                    ((m3) this.l0).Oh(this.i2);
                }
            }
        }
    }

    public final void LIZ$2() {
        if (((View) this.l0).getParent() == null) {
            return;
        }
        boolean zLJFF = 05Ch.LJFF();
        if (this.i2 > 0) {
            ((C64000naz) this.l1).LJIIIIZZ = r1.LJII;
        } else {
            ((C64000naz) this.l1).LJIIIIZZ = zLJFF ? ((View) this.l0).getRight() - ((C64000naz) this.l1).LIZLLL.getRight() : -((View) this.l0).getLeft();
        }
        ((C64000naz) this.l1).LJ(zLJFF);
    }

    public final void LIZ$3() {
        C75250ntI c75250ntI = (C75250ntI) this.l0;
        17Vu r0 = (17Vu) this.l1;
        c75250ntI.getClass();
        C75250ntI.LIZLLL(r0);
        17Vu r2 = (17Vu) this.l1;
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        layoutParams.height = -2;
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        ((17Vu) this.l1).setMaximumHeight((Integer) null);
        ((C75250ntI) this.l0).LJI(true);
        ((C75250ntI) this.l0).LIZ(this.i2);
        ((C75250ntI) this.l0).LJIJI.LJJIJIIJI$0();
    }

    public final void LIZ$4() {
        float width = ((C0nXE) this.l0).getWidth() + (((C0nXE) this.l0).getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r2).getMarginStart() : 0) + (((C0nXE) this.l0).getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r2).getMarginEnd() : 0);
        float marginStart = (((C0nXE) this.l0).getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r2).getMarginStart() : 0) + ((C0nXE) this.l0).getOffset();
        float f = 2;
        float width2 = ((View) this.l1).getWidth() / f;
        int i = this.i2;
        if (marginStart < width2 + i) {
            05Ch.LJIIIZ((View) this.l1, Integer.valueOf(i), (Integer) null, (Integer) null, (Integer) null, false, 30);
            return;
        }
        if ((((C0nXE) this.l0).getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r3).getMarginStart() : 0) + ((C0nXE) this.l0).getOffset() + (((View) this.l1).getWidth() / f) + this.i2 > width) {
            05Ch.LJIIIZ((View) this.l1, Integer.valueOf((int) ((width - r7.getWidth()) - this.i2)), (Integer) null, (Integer) null, (Integer) null, false, 30);
        } else {
            05Ch.LJIIIZ((View) this.l1, Integer.valueOf((int) (((((C0nXE) this.l0).getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r1).getMarginStart() : 0) + ((C0nXE) this.l0).getOffset()) - (((View) this.l1).getWidth() / f))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        }
    }

    public final void LIZ$5() {
        FrameLayout.LayoutParams layoutParams;
        0SIb r2;
        FrameLayout frameLayoutLLIIJI;
        FrameLayout frameLayoutLLIIJI2;
        if (this.i2 != ((C75100nt3) this.l0).LJ) {
            return;
        }
        0BDo.LJJJJI((01de) this.l1);
        C75100nt3 c75100nt3 = (C75100nt3) this.l0;
        c75100nt3.getClass();
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        0Nec r1 = r0 != null ? r0.LLIZLLLIL() : null;
        0SIb r12 = r1 instanceof 0SIb ? (0SIb) r1 : null;
        int width = (r12 == null || (frameLayoutLLIIJI2 = r12.LLIIJI()) == null) ? 0 : frameLayoutLLIIJI2.getWidth();
        int i = c75100nt3.LIZ.getResources().getDisplayMetrics().widthPixels;
        if (1 > width || width > i) {
            width = Math.min(i, (int) (390 * c75100nt3.LIZ.getResources().getDisplayMetrics().density));
        }
        int i2 = (int) (width / 1.0f);
        01de r7 = (01de) this.l1;
        C75100nt3 c75100nt32 = (C75100nt3) this.l0;
        c75100nt32.getClass();
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        0Nec r22 = r02 != null ? r02.LLIZLLLIL() : null;
        if ((r22 instanceof 0SIb) && (r2 = (0SIb) r22) != null && (frameLayoutLLIIJI = r2.LLIIJI()) != null && frameLayoutLLIIJI.isAttachedToWindow() && c75100nt32.LIZIZ.isAttachedToWindow()) {
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            c75100nt32.LIZIZ.getLocationOnScreen(iArr);
            frameLayoutLLIIJI.getLocationOnScreen(iArr2);
            int width2 = (iArr2[0] - iArr[0]) + (frameLayoutLLIIJI.getWidth() / 2);
            int height = (iArr2[1] - iArr[1]) + (frameLayoutLLIIJI.getHeight() / 2);
            layoutParams = new FrameLayout.LayoutParams(width, i2);
            layoutParams.gravity = 0;
            layoutParams.leftMargin = width2 - (width / 2);
            layoutParams.topMargin = height - (i2 / 2);
        } else {
            06Q7.LJIIL("LottieAnimExecutorRenderer", "buildCenteredOnLayoutContainerParams: layoutContainer unavailable, falling back to Gravity.CENTER");
            layoutParams = new FrameLayout.LayoutParams(width, i2, 17);
        }
        00fM.t6(r7, layoutParams);
        ((C75100nt3) this.l0).LIZIZ.addView((01de) this.l1);
        ((01de) this.l1).playAnimation();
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
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
