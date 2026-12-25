package X;

import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05O0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05O0 extends 02zD implements Function0<HomeViewPagerAbility> {
    public final /* synthetic */ NonPersonalizedAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05O0(NonPersonalizedAssem nonPersonalizedAssem) {
        super(0);
        this.LL = nonPersonalizedAssem;
    }

    public final Object invoke() {
        if (!06H3.LIZ()) {
            return C157604nN.LIZ(C157604nN.LJIIL(this.LL), HomeViewPagerAbility.class, null);
        }
        NonPersonalizedAssem nonPersonalizedAssem = this.LL;
        HomeViewPagerAbility homeViewPagerAbility = nonPersonalizedAssem.LLJLILLLLZIIL;
        if (homeViewPagerAbility != null) {
            return homeViewPagerAbility;
        }
        synchronized (nonPersonalizedAssem) {
            HomeViewPagerAbility homeViewPagerAbility2 = nonPersonalizedAssem.LLJLILLLLZIIL;
            if (homeViewPagerAbility2 != null) {
                return homeViewPagerAbility2;
            }
            InterfaceC0061049q interfaceC0061049qBt = nonPersonalizedAssem.bt();
            HomeViewPagerAbility homeViewPagerAbility3 = interfaceC0061049qBt != null ? (HomeViewPagerAbility) interfaceC0061049qBt.getAbility(HomeViewPagerAbility.class) : null;
            nonPersonalizedAssem.LLJLILLLLZIIL = homeViewPagerAbility3;
            return homeViewPagerAbility3;
        }
    }
}
