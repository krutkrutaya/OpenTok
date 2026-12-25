package X;

import Y.AgS272S0100000_34_I1;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem$initSubscribers$17", f = "BulletinPageListAssem.kt", l = {647}, m = "invokeSuspend")
/* renamed from: X.1H13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H13 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinPageListAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H13(BulletinPageListAssem bulletinPageListAssem, 03z4<? super C1H13> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinPageListAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1H13(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C751802xm.LIZ("BulletinPageListAssem@f1a0.initSubscribers$17");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C273971H9z.LIZ.getClass();
            07lv r3 = C273971H9z.LJIIJJI;
            AgS272S0100000_34_I1 agS272S0100000_34_I1 = new AgS272S0100000_34_I1(this.LLJJIJI, 22);
            this.LL = 1;
            if (r3.collect(agS272S0100000_34_I1, this) == objLJFF) {
                C751802xm.LIZIZ("BulletinPageListAssem@f1a0.initSubscribers$17");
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
