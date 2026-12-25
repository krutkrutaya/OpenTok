package X;

import com.ss.android.ugc.aweme.account.hook.AfterLoginHook;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.AuthSequenceManager$startLoginSuccess$1$1", f = "AuthSequenceManager.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.0zhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228070zhM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<AfterLoginHook> LLJJIJIIJIL;
    public final /* synthetic */ 142J LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228070zhM(List<? extends AfterLoginHook> list, 142J r3, 03z4<? super C228070zhM> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C228070zhM c228070zhM = new C228070zhM(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c228070zhM.LLJJIJI = obj;
        return c228070zhM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AuthSequenceManager@5a17.startLoginSuccess$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            List<AfterLoginHook> list = this.LLJJIJIIJIL;
            142J r6 = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (AfterLoginHook afterLoginHook : list) {
                arrayList.add(040A.LIZLLL(r7, afterLoginHook.getDispatcher(), (040F) null, new C228080zhN(afterLoginHook, r6, null), 2));
            }
            this.LL = 1;
            if (08CT.LIZJ(arrayList, this) == objLJFF) {
                02xm.LIZIZ("AuthSequenceManager@5a17.startLoginSuccess$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AuthSequenceManager@5a17.startLoginSuccess$1$1");
        return unit;
    }
}
