package Y;

import X.03KK;
import X.C128000fM;
import X.C305231IWf;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ALAdapterS8S0300000_35_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ALAdapterS8S0300000_35_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationEnd$0(ALAdapterS8S0300000_35_I1 aLAdapterS8S0300000_35_I1, Animator animator) {
        03KK r1 = (03KK) aLAdapterS8S0300000_35_I1.l0;
        int i = r1.element - 1;
        r1.element = i;
        if (i == 0) {
            ((Function0) aLAdapterS8S0300000_35_I1.l1).invoke();
            C305231IWf.LJII((View) aLAdapterS8S0300000_35_I1.l2);
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS8S0300000_35_I1 aLAdapterS8S0300000_35_I1, Animator animator) {
        BulletinWallpaperFragment bulletinWallpaperFragment = (BulletinWallpaperFragment) aLAdapterS8S0300000_35_I1.l0;
        bulletinWallpaperFragment.LLJLLL = (RectF) aLAdapterS8S0300000_35_I1.l1;
        bulletinWallpaperFragment.SY((Bitmap) aLAdapterS8S0300000_35_I1.l2);
        ((BulletinWallpaperFragment) aLAdapterS8S0300000_35_I1.l0).gZ();
    }

    public static final void onAnimationEnd$2(ALAdapterS8S0300000_35_I1 aLAdapterS8S0300000_35_I1, Animator animator) {
        C128000fM.LJLLILLLL(4, (View) aLAdapterS8S0300000_35_I1.l0);
        ((SAFTikTokFragment) ((Fragment) aLAdapterS8S0300000_35_I1.l1)).bZ(AFwS222S0000000_35_I1.get$arr$(646));
        IMDetailPageComponent iMDetailPageComponent = (IMDetailPageComponent) aLAdapterS8S0300000_35_I1.l2;
        iMDetailPageComponent.LLLZL = false;
        super/*com.ss.android.ugc.aweme.detail.platform.DetailPageComponent*/.LJIILIIL();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
