package X;

import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager$unregisterShowEngagementCountListener$1", f = "FamilyPairingManager.kt", l = {321}, m = "invokeSuspend")
/* renamed from: X.0ZI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZI7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public 04TY LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 04TY LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZI7(04TY r2, 03z4<? super C0ZI7> r3) {
        super(2, r3);
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZI7(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03v2 r2;
        04TY r1;
        02xm.LIZ("FamilyPairingManager@6b46.unregisterShowEngagementCountListener$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = FamilyPairingManager.LIZLLL;
            r1 = this.LLJJIJIL;
            this.LL = r2;
            this.LLJJIJI = r1;
            this.LLJJIJIIJIL = 1;
            if (r2.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("FamilyPairingManager@6b46.unregisterShowEngagementCountListener$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            FamilyPairingManager.LIZJ.remove(r1);
            r2.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FamilyPairingManager@6b46.unregisterShowEngagementCountListener$1");
            return unit;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
