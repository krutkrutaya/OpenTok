package X;

import com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel$reset$2", f = "UserCardListViewModel.kt", l = {538}, m = "invokeSuspend")
/* renamed from: X.0UQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12780UQa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public UserCardListViewModel LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ UserCardListViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12780UQa(UserCardListViewModel userCardListViewModel, 03z4<? super C12780UQa> r3) {
        super(2, r3);
        this.LLJJIJIL = userCardListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C12780UQa(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        UserCardListViewModel userCardListViewModel;
        03v2 r2;
        02xm.LIZ("UserCardListViewModel@982.reset$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            userCardListViewModel = this.LLJJIJIL;
            r2 = userCardListViewModel.LLJLILLLLZIIL;
            this.LL = r2;
            this.LLJJIJI = userCardListViewModel;
            this.LLJJIJIIJIL = 1;
            if (r2.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("UserCardListViewModel@982.reset$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            userCardListViewModel = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            userCardListViewModel.Na3().LJIJ();
            r2.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("UserCardListViewModel@982.reset$2");
            return unit;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
