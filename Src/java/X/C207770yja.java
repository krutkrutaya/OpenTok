package X;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveSharePackage;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.Pair;

/* renamed from: X.0yja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207770yja extends 02zD implements 038Y<Integer, Boolean, Integer, Pair<? extends View, ? extends FrameLayout.LayoutParams>> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207770yja(int i, Activity activity, String str) {
        super(3);
        this.LL = activity;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Integer numValueOf;
        ((Number) obj).intValue();
        ((Boolean) obj2).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        1V9A r1 = LiveSharePackage.Companion;
        Activity activity = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        r1.getClass();
        if (i < 1) {
            i = 1;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        try {
            numValueOf = Integer.valueOf((((ScreenUtils.getFullScreenHeight(activity) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(activity)) - iIntValue) - (1V9A.LJII(activity) + 05Bb.LIZJ(04BV.LIZIZ(50)))) - 05Bb.LIZJ(04BV.LIZIZ(22)));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer numValueOf2 = Integer.valueOf(iLIZJ);
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = numValueOf2;
        }
        int iIntValue2 = numValueOf.intValue();
        if (iLIZJ > iIntValue2) {
            iLIZJ = iIntValue2;
        }
        int i2 = iLIZJ >= 1 ? iLIZJ : 1;
        FrameLayout frameLayout = new FrameLayout(activity);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.setBackgroundColor(0);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        View view = new View(activity);
        00fM.U5(view, new FrameLayout.LayoutParams(-1, -1, 81));
        view.setBackgroundColor(Integer.MIN_VALUE);
        032Z r2 = new 032Z(activity);
        r2.setScaleType(ImageView.ScaleType.FIT_CENTER);
        r2.getHierarchy().LJIJI(05xM.LIZJ);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, i2, 81);
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(22));
        00fM.h7(r2, layoutParams);
        0IT4.LJIIL(r2, str, -1, -1);
        frameLayout.addView(view);
        frameLayout.addView(r2);
        return new Pair(frameLayout, new FrameLayout.LayoutParams(-1, -1, 81));
    }
}
