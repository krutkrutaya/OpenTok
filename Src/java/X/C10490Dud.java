package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMUserRepo$selfUserCache$2", f = "IMUserRepo.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0Dud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10490Dud extends 03z8 implements Function2<String, 03z4<? super IMUser>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0F6U LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10490Dud(C0F6U c0f6u, 03z4<? super C10490Dud> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0f6u;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C10490Dud c10490Dud = new C10490Dud(this.LLJJIJIIJIL, r4);
        c10490Dud.LLJJIJI = obj;
        return c10490Dud;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUserRepo@4319.selfUserCache$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = (String) this.LLJJIJI;
            C0F6U c0f6u = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0f6u.LJIIZILJ(str, null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMUserRepo@4319.selfUserCache$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IMUserRepo@4319.selfUserCache$2");
        return obj;
    }
}
