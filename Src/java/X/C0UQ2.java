package X;

import Y.ARunnableS18S0400000_25_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$deleteMessage$1", f = "DefaultIMUseCaseCenter.kt", l = {286}, m = "invokeSuspend")
/* renamed from: X.0uQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQ2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 0CIU<C32220Eoa> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uQ2(0CIU r2, 0HMB r3, C32220Eoa c32220Eoa, 03z4 r5, boolean z) {
        super(2, r5);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = z;
        this.LLJJJ = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uQ2(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, r8, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String conversationId;
        Object objLIZ = obj;
        02xm.LIZ("DefaultIMUseCaseCenter@568c.deleteMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            0HRo r6 = this.LLJJIJI.LLJJJ.LJIIJJI();
            C32220Eoa c32220Eoa = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            this.LL = 1;
            r6.getClass();
            String uuid = c32220Eoa.getUuid();
            if (uuid == null || uuid.length() == 0 || (conversationId = c32220Eoa.getConversationId()) == null || conversationId.length() == 0) {
                0HU4.LIZLLL.getClass();
                objLIZ = 0HUN.LIZ(-1015, "Invalid message");
            } else {
                objLIZ = 040A.LJI(this, 06Q9.LIZIZ(r6.LIZ.LJIIIZ().LJIIIZ), new C0uQ3(r6, c32220Eoa, z, null));
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.deleteMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        this.LLJJIJI.LL.LJIILLIIL().getDomain().LIZ().LJ(new ARunnableS18S0400000_25_I1((0HU4) objLIZ, this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.deleteMessage$1");
        return unit;
    }
}
