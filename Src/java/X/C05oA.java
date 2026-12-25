package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05OA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05OA extends 02zD implements Function0<HomeTabAbility> {
    public final /* synthetic */ NonPersonalizedAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05OA(NonPersonalizedAssem nonPersonalizedAssem) {
        super(0);
        this.LL = nonPersonalizedAssem;
    }

    public final Object invoke() {
        if (!C197304tm.LIZ()) {
            return C157604nN.LIZ(C157604nN.LJIIL(this.LL), HomeTabAbility.class, null);
        }
        NonPersonalizedAssem nonPersonalizedAssem = this.LL;
        HomeTabAbility homeTabAbility = nonPersonalizedAssem.LLJLIL;
        if (homeTabAbility != null) {
            return homeTabAbility;
        }
        synchronized (nonPersonalizedAssem) {
            HomeTabAbility homeTabAbility2 = nonPersonalizedAssem.LLJLIL;
            if (homeTabAbility2 != null) {
                return homeTabAbility2;
            }
            InterfaceC0061049q interfaceC0061049qBt = nonPersonalizedAssem.bt();
            HomeTabAbility homeTabAbility3 = interfaceC0061049qBt != null ? (HomeTabAbility) interfaceC0061049qBt.getAbility(HomeTabAbility.class) : null;
            nonPersonalizedAssem.LLJLIL = homeTabAbility3;
            return homeTabAbility3;
        }
    }
}
