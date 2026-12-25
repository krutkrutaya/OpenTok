package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ui.PermissionPopupChecker$checkAndTriggerEmailAuth$1", f = "PermissionPopupChecker.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.0CLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94350CLn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C02LM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94350CLn(C02LM c02lm, 03z4<? super C94350CLn> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c02lm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C94350CLn c94350CLn = new C94350CLn(this.LLJJIJIIJIL, r4);
        c94350CLn.LLJJIJI = obj;
        return c94350CLn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09z5 r0;
        C751802xm.LIZ("PermissionPopupChecker@5af3.checkAndTriggerEmailAuth$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AKo r02 = 0AJ5.LIZ(this.LLJJIJIIJIL, new C94370CLp((033M) this.LLJJIJI));
            if (r02 != null && (r0 = r02.LIZIZ()) != null) {
                this.LL = 1;
                if (07jk.LJII(r0, this) == objLJFF) {
                    C751802xm.LIZIZ("PermissionPopupChecker@5af3.checkAndTriggerEmailAuth$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PermissionPopupChecker@5af3.checkAndTriggerEmailAuth$1");
        return unit;
    }
}
