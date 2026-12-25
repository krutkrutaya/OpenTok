package X;

import Y.AgS177S0200000_15_I1;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM$subscribeAuthState$1$1", f = "FriendsEmptyPageRootVM.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0XkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98200XkI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0AGm LLJJIJI;
    public final /* synthetic */ FriendsEmptyPageRootVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98200XkI(0AGm r2, FriendsEmptyPageRootVM friendsEmptyPageRootVM, 03z4<? super C98200XkI> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = friendsEmptyPageRootVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C98200XkI(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("FriendsEmptyPageRootVM@299e.subscribeAuthState$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gO r4 = 0AJF.LIZIZ.LJ(this.LLJJIJI);
            AgS177S0200000_15_I1 agS177S0200000_15_I1 = new AgS177S0200000_15_I1(this.LLJJIJI, this.LLJJIJIIJIL, 0);
            this.LL = 1;
            if (r4.collect(agS177S0200000_15_I1, this) == objLJFF) {
                02xm.LIZIZ("FriendsEmptyPageRootVM@299e.subscribeAuthState$1$1");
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
