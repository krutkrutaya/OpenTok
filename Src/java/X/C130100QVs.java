package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralFragment;
import java.io.Closeable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130100QVs extends 02zD implements Function0<Closeable> {
    public final /* synthetic */ GoDealsCentralFragment LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130100QVs(GoDealsCentralFragment goDealsCentralFragment, View view) {
        super(0);
        this.LL = goDealsCentralFragment;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        C02LM c02lmRequireActivity = this.LL.requireActivity();
        View view = this.LLJJIJI;
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131386324);
        12Xs r5 = new 12Xs(this.LL);
        12Xt r1 = new 12Xt(this.LL);
        HomeViewPagerAbility homeViewPagerAbilityLIZ = 0BJE.LIZ(c02lmRequireActivity);
        0nF2 r3 = new 0nF2(r1);
        if (homeViewPagerAbilityLIZ != null) {
            homeViewPagerAbilityLIZ.LJJJLZIJ(r3);
        }
        1DDA r2 = new 1DDA(c02lmRequireActivity, view, frameLayout, r5);
        C128000fM.w3(view.getViewTreeObserver(), r2);
        HandlerHook.viewPost(r2.LL, r2.LLJJJIL);
        return new 1DDB(homeViewPagerAbilityLIZ, r3, r2);
    }
}
