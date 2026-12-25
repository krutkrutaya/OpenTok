package Y;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.03Dk;
import X.03K8;
import X.03Sb;
import X.04Ae;
import X.06BL;
import X.06FY;
import X.0GC6;
import X.0JIs;
import X.0KzV;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.1R0s;
import X.C110090drt;
import X.C148520fUm;
import X.C156580fkg;
import android.app.Activity;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ARunnableS7S0201000_18_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS7S0201000_18_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS7S0201000_18_I1 aRunnableS7S0201000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("ShortTouchViewWidget@9ed5.scrollToShowView$1");
        try {
            aRunnableS7S0201000_18_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShortTouchViewWidget@9ed5.scrollToShowView$1");
        }
        02xm.LIZIZ("ShortTouchViewWidget@9ed5.scrollToShowView$1");
    }

    public static final void run$1(ARunnableS7S0201000_18_I1 aRunnableS7S0201000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("IABHistoryUtils@9775.showHistoryTips$1");
        try {
            aRunnableS7S0201000_18_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IABHistoryUtils@9775.showHistoryTips$1");
        }
        02xm.LIZIZ("IABHistoryUtils@9775.showHistoryTips$1");
    }

    public static final void run$2(ARunnableS7S0201000_18_I1 aRunnableS7S0201000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoMixCardAnchorScroller@92d7.applyAnchorScroll$$inlined$doOnPreDraw$1");
        try {
            ((RecyclerView) aRunnableS7S0201000_18_I1.l1).smoothScrollBy(0, aRunnableS7S0201000_18_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMixCardAnchorScroller@92d7.applyAnchorScroll$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("TakoMixCardAnchorScroller@92d7.applyAnchorScroll$$inlined$doOnPreDraw$1");
    }

    public static final void run$3(ARunnableS7S0201000_18_I1 aRunnableS7S0201000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileBgEditHelper@6e35.scheduleApplyOffsetToBackground$1");
        try {
            aRunnableS7S0201000_18_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBgEditHelper@6e35.scheduleApplyOffsetToBackground$1");
        }
        02xm.LIZIZ("ProfileBgEditHelper@6e35.scheduleApplyOffsetToBackground$1");
    }

    public static final void run$4(ARunnableS7S0201000_18_I1 aRunnableS7S0201000_18_I1) {
        C110090drt c110090drt = (C110090drt) aRunnableS7S0201000_18_I1.l0;
        int i = aRunnableS7S0201000_18_I1.i2;
        Editable editable = (Editable) aRunnableS7S0201000_18_I1.l1;
        c110090drt.getClass();
        c110090drt.setSelection(Math.min(i, editable.length()));
    }

    public final void LIZ$0() {
        if (!((View) this.l0).isAttachedToWindow() || ((HorizontalScrollView) this.l1).getWidth() <= 0) {
            return;
        }
        Rect rect = new Rect();
        ((View) this.l0).getHitRect(rect);
        int scrollX = (((HorizontalScrollView) this.l1).getScrollX() + ((HorizontalScrollView) this.l1).getWidth()) - this.i2;
        int scrollX2 = ((HorizontalScrollView) this.l1).getScrollX();
        int i = this.i2;
        int i2 = scrollX2 + i;
        int i3 = rect.right;
        if (i3 > scrollX) {
            HorizontalScrollView horizontalScrollView = (HorizontalScrollView) this.l1;
            horizontalScrollView.smoothScrollTo((i3 - horizontalScrollView.getWidth()) + this.i2, 0);
            return;
        }
        int i4 = rect.left;
        if (i4 < i2) {
            HorizontalScrollView horizontalScrollView2 = (HorizontalScrollView) this.l1;
            int i5 = i4 - i;
            if (i5 < 0) {
                i5 = 0;
            }
            horizontalScrollView2.smoothScrollTo(i5, 0);
        }
    }

    public final void LIZ$1() {
        Activity activityLJFF;
        02LM r0;
        String uid;
        User currentUser;
        1R0s r02;
        TuxIconView tuxIconView = (TuxIconView) this.l0;
        int i = this.i2;
        SparkContext sparkContext = (SparkContext) this.l1;
        0GC6 r14 = null;
        IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
        if (iAdWebUIUtils == null || !iAdWebUIUtils.LJIIIZ(sparkContext, (0GC6) null)) {
            if (sparkContext != null) {
                try {
                    r14 = (0GC6) sparkContext.LJFF(0GC6.class);
                } catch (Exception unused) {
                    return;
                }
            }
            if (!((IAdWebUIUtils) ServiceManager.get().getService(IAdWebUIUtils.class)).LJFF(r14) || tuxIconView == null || tuxIconView.getVisibility() != 0 || (activityLJFF = 03Dk.LJFF()) == null || (r0 = 04Ae.LIZIZ(activityLJFF)) == null) {
                return;
            }
            0S0S r6 = new 0S0S(r0);
            0NWe r1 = ((0NWd) r6).LLJJIJI;
            r1.LIZIZ = tuxIconView;
            r1.LIZLLL = i == 1 ? 0JIs.BOTTOM : 0JIs.TOP;
            r6.LJII(2131100616);
            r6.LLJJIJIL = tuxIconView.getContext().getString(2131821746);
            0NWe r2 = ((0NWd) r6).LLJJIJI;
            r2.LJII = 5000L;
            r2.LJIJJ = true;
            r6.LJIIIZ((View.OnClickListener) null, true);
            06FY r03 = r6.LIZIZ();
            C156580fkg.LIZ = r03;
            r03.show();
            if (r14 != null) {
                r14.setShouldShowHistoryTips(false);
                r14.setShowedHistoryTips(true);
            }
            if (sparkContext != null && (r02 = (1R0s) sparkContext.LJFF(1R0s.class)) != null) {
                r02.LJJJLZIJ();
            }
            IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
            if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
                uid = "default";
            }
            Keva.getRepo("iab_history_tips").storeBoolean(uid, true);
        }
    }

    public final void LIZ$2() {
        ViewGroup.LayoutParams layoutParams;
        Video video;
        Video video2;
        if (((SmartImageView) this.l0).getDrawable() == null || ((SmartImageView) this.l0).getWidth() <= 0 || ((SmartImageView) this.l0).getHeight() <= 0) {
            int i = this.i2;
            if (i < 10) {
                C148520fUm c148520fUm = (C148520fUm) this.l1;
                int i2 = i + 1;
                SmartImageView smartImageView = c148520fUm.LIZJ;
                if (smartImageView != null) {
                    HandlerHook.viewPost(smartImageView, new ARunnableS7S0201000_18_I1(i2, smartImageView, c148520fUm, 3));
                    return;
                }
                return;
            }
            return;
        }
        C148520fUm c148520fUm2 = (C148520fUm) this.l1;
        SmartImageView smartImageView2 = (SmartImageView) this.l0;
        c148520fUm2.getClass();
        Drawable drawable = smartImageView2.getDrawable();
        if (drawable != null) {
            FrameLayout frameLayout = c148520fUm2.LIZLLL;
            float width = frameLayout != null ? frameLayout.getWidth() : smartImageView2.getWidth();
            FrameLayout frameLayout2 = c148520fUm2.LIZLLL;
            float height = frameLayout2 != null ? frameLayout2.getHeight() : smartImageView2.getHeight();
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyOffsetToBackground containerWidth :");
            sbLIZ.append(width);
            sbLIZ.append(", containerHeight :");
            sbLIZ.append(height);
            06BL.LJI("ProfileBgEditHelper", 02y4.LIZIZ(sbLIZ));
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            Aweme aweme = c148520fUm2.LJJJIL;
            int width2 = (aweme == null || (video2 = aweme.getVideo()) == null) ? 0 : video2.getWidth();
            Aweme aweme2 = c148520fUm2.LJJJIL;
            int height2 = (aweme2 == null || (video = aweme2.getVideo()) == null) ? 0 : video.getHeight();
            float f = intrinsicWidth > 0 ? intrinsicWidth : width2 > 0 ? width2 : 0.0f;
            float f2 = intrinsicHeight > 0 ? intrinsicHeight : height2 > 0 ? height2 : 0.0f;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applyOffsetToBackground intrinsicWidth=");
            sbLIZ2.append(intrinsicWidth);
            sbLIZ2.append(" intrinsicHeight=");
            sbLIZ2.append(intrinsicHeight);
            sbLIZ2.append(" videoWidth=");
            sbLIZ2.append(width2);
            sbLIZ2.append(" videoHeight=");
            sbLIZ2.append(height2);
            sbLIZ2.append(" resolvedDrawableWidth=");
            sbLIZ2.append(f);
            sbLIZ2.append(" resolvedDrawableHeight=");
            sbLIZ2.append(f2);
            06BL.LJI("ProfileBgEditHelper", 02y4.LIZIZ(sbLIZ2));
            if (width <= 0.0f || height <= 0.0f || f <= 0.0f || f2 <= 0.0f) {
                return;
            }
            float fMax = Math.max(width / f, height / f2);
            float f3 = f * fMax;
            float f4 = f2 * fMax;
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) f3, (int) f4);
            layoutParams2.gravity = 49;
            ViewGroup.LayoutParams layoutParams3 = smartImageView2.getLayoutParams();
            if (layoutParams3 == null || layoutParams3.width != layoutParams2.width || (layoutParams = smartImageView2.getLayoutParams()) == null || layoutParams.height != layoutParams2.height) {
                00fM.a6(smartImageView2, layoutParams2);
            }
            float fLJ = (height / 2.0f) - (03K8.LJ(c148520fUm2.LJJJI, 0.0f, 1.0f) * f4);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("applyOffsetToBackground rawTranslateY :");
            sbLIZ3.append(fLJ);
            06BL.LJI("ProfileBgEditHelper", 02y4.LIZIZ(sbLIZ3));
            boolean zLJ = 0KzV.LJ();
            float f5 = height - f4;
            float fLJ2 = 03K8.LJ(fLJ, zLJ ? -Math.max(0.0f, f4 - height) : f5, 0.0f);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("applyOffsetToBackground scale=");
            sbLIZ4.append(fMax);
            sbLIZ4.append(" scaledWidth=");
            sbLIZ4.append(f3);
            sbLIZ4.append(" scaledHeight=");
            sbLIZ4.append(f4);
            sbLIZ4.append(" minTranslateY=");
            sbLIZ4.append(f5);
            sbLIZ4.append(" translationRangeFixEnabled=");
            sbLIZ4.append(zLJ);
            sbLIZ4.append(" translateY=");
            sbLIZ4.append(fLJ2);
            06BL.LJI("ProfileBgEditHelper", 02y4.LIZIZ(sbLIZ4));
            smartImageView2.setScaleType(ImageView.ScaleType.FIT_XY);
            00fM.Kd(smartImageView2, fLJ2);
        }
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
