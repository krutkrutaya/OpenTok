package X;

import Y.AgS262S0100000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryFragment$onCreate$3", f = "GuestMatchEntryFragment.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0gAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111120gAr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GuestMatchEntryFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111120gAr(GuestMatchEntryFragment guestMatchEntryFragment, 03z4<? super C111120gAr> r3) {
        super(2, r3);
        this.LLJJIJI = guestMatchEntryFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111120gAr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        07lv r2;
        02xm.LIZ("GuestMatchEntryFragment@36ee.onCreate$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            GuestMatchEntryFragment guestMatchEntryFragment = this.LLJJIJI;
            GuestMatchEntryViewModel guestMatchEntryViewModel = guestMatchEntryFragment.LLJJIJI;
            if (guestMatchEntryViewModel == null || (r2 = guestMatchEntryViewModel.LLJJJ) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GuestMatchEntryFragment@36ee.onCreate$3");
                return unit;
            }
            AgS262S0100000_24_I1 agS262S0100000_24_I1 = new AgS262S0100000_24_I1(guestMatchEntryFragment, 15);
            this.LL = 1;
            if (r2.collect(agS262S0100000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("GuestMatchEntryFragment@36ee.onCreate$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
