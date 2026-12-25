package Y;

import X.0bgi;
import X.C01AQ;
import X.C273171H6x;
import X.C282201Ac;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.BulletinCreatorInputBaseAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ACListenerS153S0300000_34_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS153S0300000_34_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onLayoutChange$0(ACListenerS153S0300000_34_I1 aCListenerS153S0300000_34_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS153S0300000_34_I1);
        if (((C273171H6x) aCListenerS153S0300000_34_I1.l0).LJIILIIL == ((BulletinVoiceItem) aCListenerS153S0300000_34_I1.l1)) {
            ((C273171H6x) aCListenerS153S0300000_34_I1.l0).LIZIZ((View) aCListenerS153S0300000_34_I1.l2, (BulletinVoiceItem) aCListenerS153S0300000_34_I1.l1);
        }
    }

    public static final void onLayoutChange$1(ACListenerS153S0300000_34_I1 aCListenerS153S0300000_34_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C01AQ c01aqLIZ = C282201Ac.LIZ((ViewGroup) aCListenerS153S0300000_34_I1.l0);
        boolean z = false;
        if (c01aqLIZ != null && c01aqLIZ.LJIIIZ(8)) {
            z = true;
        }
        BulletinWallpaperAssem bulletinWallpaperAssem = (BulletinWallpaperAssem) aCListenerS153S0300000_34_I1.l1;
        boolean z2 = bulletinWallpaperAssem.LLLIIIIL;
        if (z == z2) {
            bulletinWallpaperAssem.Dt();
        } else if (z2 != z) {
            bulletinWallpaperAssem.LLLIIIIL = z;
            bulletinWallpaperAssem.Dt();
        }
        if (((0bgi) aCListenerS153S0300000_34_I1.l2).getVisibility() == 0) {
            ((0bgi) aCListenerS153S0300000_34_I1.l2).requestLayout();
        }
    }

    public static final void onLayoutChange$2(ACListenerS153S0300000_34_I1 aCListenerS153S0300000_34_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View viewFindViewById = ((BulletinCreatorInputBaseAssem) aCListenerS153S0300000_34_I1.l0).getContainerView().findViewById(2131402595);
        if (viewFindViewById == null || viewFindViewById.getHeight() <= 0) {
            return;
        }
        ((View) aCListenerS153S0300000_34_I1.l1).removeOnLayoutChangeListener(aCListenerS153S0300000_34_I1);
        ((BulletinCreatorInputBaseAssem) aCListenerS153S0300000_34_I1.l0).LLJZ = null;
        int width = ((View) aCListenerS153S0300000_34_I1.l2).getWidth();
        if (width < 1) {
            width = 1;
        }
        viewFindViewById.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredHeight = viewFindViewById.getMeasuredHeight();
        int i9 = measuredHeight >= 1 ? measuredHeight : 1;
        BulletinCreatorInputBaseAssem bulletinCreatorInputBaseAssem = (BulletinCreatorInputBaseAssem) aCListenerS153S0300000_34_I1.l0;
        int height = ((View) aCListenerS153S0300000_34_I1.l2).getHeight();
        bulletinCreatorInputBaseAssem.LLJLILLLLZIIL = height >= 0 ? height : 0;
        ((View) aCListenerS153S0300000_34_I1.l2).getLayoutParams().height = i9;
        ((View) aCListenerS153S0300000_34_I1.l2).requestLayout();
        ((BulletinCreatorInputBaseAssem) aCListenerS153S0300000_34_I1.l0).LLJLLIL = i9;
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
        }
    }
}
