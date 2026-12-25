package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.11rC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1370411rC extends FrameLayout {
    public final View LL;
    public final ViewPager LLJJIJI;
    public final C1370611rE LLJJIJIIJIL;

    public C1370411rC(Context context) {
        super(context);
        View viewLJLJLJ = 00fM.LJLJLJ(context, 2131564957, this);
        this.LL = viewLJLJLJ;
        this.LLJJIJI = viewLJLJLJ.findViewById(2131402477);
        this.LLJJIJIIJIL = (C1370611rE) viewLJLJLJ.findViewById(2131370729);
    }

    public final C1370611rE getIndicator() {
        return this.LLJJIJIIJIL;
    }

    public final ViewPager getViewPager() {
        return this.LLJJIJI;
    }
}
