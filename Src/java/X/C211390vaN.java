package X;

import Y.AgS263S0100000_25_I1;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "detailpage.actions.ViewProfileActionKt$updateUser$1", f = "ViewProfileAction.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0vaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211390vaN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC211410vaP LLJJIJI;
    public final /* synthetic */ AtomicReference<IMUser> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211390vaN(InterfaceC211410vaP interfaceC211410vaP, AtomicReference<IMUser> atomicReference, 03z4<? super C211390vaN> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC211410vaP;
        this.LLJJIJIIJIL = atomicReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C211390vaN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.LIZJ();
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJIIJIL, 48);
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, agS263S0100000_25_I1, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
