package X;

import Y.ARunnableS91S0100000_42_I1;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;

/* renamed from: X.1W9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C238151W9b extends 01bB {
    public final ViewPager LL;
    public final ViewPagerBottomSheetBehavior LLJJIJI;

    public C238151W9b(ViewPager viewPager, ViewPagerBottomSheetBehavior viewPagerBottomSheetBehavior) {
        this.LL = viewPager;
        this.LLJJIJI = viewPagerBottomSheetBehavior;
    }

    public final void onPageSelected(int i) {
        HandlerHook.viewPost(this.LL, new ARunnableS91S0100000_42_I1(this, 138));
    }
}
