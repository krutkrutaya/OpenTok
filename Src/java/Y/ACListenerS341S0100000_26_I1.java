package Y;

import X.038J;
import X.07cl;
import X.C242320xBI;
import X.C266660xoY;
import X.C274110y1j;
import afq.n0;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.FavoriteFragment;
import com.ss.android.ugc.tools.infosticker.repository.internal.GifEntranceBannerController;
import com.ss.android.ugc.tools.infosticker.repository.internal.m4;
import com.ss.texturerender.VideoSurface;
import ea8.g0;
import ea8.m;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ACListenerS341S0100000_26_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS341S0100000_26_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS341S0100000_26_I1 aCListenerS341S0100000_26_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Rect rect = new Rect();
        if (!view.getGlobalVisibleRect(rect) || Intrinsics.LJI(((n0) aCListenerS341S0100000_26_I1.l0).LLLII.getValue(), rect)) {
            return;
        }
        ((n0) aCListenerS341S0100000_26_I1.l0).LLLII.setValue(rect);
    }

    public static final void onLayoutChange$1(ACListenerS341S0100000_26_I1 aCListenerS341S0100000_26_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C274110y1j c274110y1j = (C274110y1j) aCListenerS341S0100000_26_I1.l0;
        if (c274110y1j.LLL) {
            if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
                return;
            }
            c274110y1j.LLLLL();
            SmartImageView smartImageView = ((C274110y1j) aCListenerS341S0100000_26_I1.l0).LLJLLIL;
            if (smartImageView != null) {
                smartImageView.invalidate();
            }
        }
    }

    public static final void onLayoutChange$2(ACListenerS341S0100000_26_I1 aCListenerS341S0100000_26_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SmartImageView smartImageView;
        C274110y1j c274110y1j = (C274110y1j) aCListenerS341S0100000_26_I1.l0;
        if (!c274110y1j.LLL || i2 == i6 || (smartImageView = c274110y1j.LLJLLIL) == null) {
            return;
        }
        smartImageView.invalidate();
    }

    public static final void onLayoutChange$3(ACListenerS341S0100000_26_I1 aCListenerS341S0100000_26_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS341S0100000_26_I1);
        if (Intrinsics.LJI(((FavoriteFragment) aCListenerS341S0100000_26_I1.l0).RY().LIZ.LJJIL(), ((FavoriteFragment) aCListenerS341S0100000_26_I1.l0).LLLF)) {
            ((FavoriteFragment) aCListenerS341S0100000_26_I1.l0).setUserVisibleHint(true);
        }
    }

    public static final void onLayoutChange$4(ACListenerS341S0100000_26_I1 aCListenerS341S0100000_26_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS341S0100000_26_I1);
        ((C242320xBI) aCListenerS341S0100000_26_I1.l0).LLLLLZ();
    }

    public static final void onLayoutChange$5(ACListenerS341S0100000_26_I1 aCListenerS341S0100000_26_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        List<038J> list = ((GifEntranceBannerController) aCListenerS341S0100000_26_I1.l0).LJIIJ;
        GifEntranceBannerController gifEntranceBannerController = (GifEntranceBannerController) aCListenerS341S0100000_26_I1.l0;
        Iterator<038J> it2 = list.iterator();
        while (it2.hasNext()) {
            gifEntranceBannerController.LIZ(it2.next());
        }
    }

    public static final void onLayoutChange$6(ACListenerS341S0100000_26_I1 aCListenerS341S0100000_26_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((m4) aCListenerS341S0100000_26_I1.l0).LJJIIZI();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [android.app.Activity, android.content.Context, ea8.m, java.lang.Object] */
    public static final void onLayoutChange$7(ACListenerS341S0100000_26_I1 aCListenerS341S0100000_26_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ?? r2 = (m) aCListenerS341S0100000_26_I1.l0;
        int i9 = m.LLJJJJ;
        if (i4 == i8) {
            r2.getClass();
            return;
        }
        int iLIZLLL = r2.LLLZ() instanceof g0 ? 07cl.LIZLLL((Activity) r2) : ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight((Context) r2);
        if (r2.LLLZ() instanceof g0) {
            g0.LIZ.LJIILLIIL(iLIZLLL);
            r2.LLLZL();
        } else if (r2.LLJJJ != iLIZLLL) {
            r2.LLJJJ = iLIZLLL;
            r2.LLLZ().LIZLLL(iLIZLLL);
            r2.LLLZL();
        }
    }

    public static final void onLayoutChange$8(ACListenerS341S0100000_26_I1 aCListenerS341S0100000_26_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C266660xoY) aCListenerS341S0100000_26_I1.l0).LIZ();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
