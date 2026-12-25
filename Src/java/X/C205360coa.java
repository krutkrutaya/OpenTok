package X;

import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0coa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205360coa extends 02zD implements Function0<Integer> {
    public final /* synthetic */ HomeViewPagerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205360coa(HomeViewPagerAssem homeViewPagerAssem) {
        super(0);
        this.LL = homeViewPagerAssem;
    }

    public final Object invoke() {
        067x r0 = this.LL.LLJJIJIL;
        return Integer.valueOf(r0 != null ? r0.getCurrentItemCompat() : -1);
    }
}
