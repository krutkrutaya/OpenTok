package X;

import com.ss.android.ugc.aweme.history.AdWebHistoryViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.history.AdWebHistoryViewModel$deleteHistorySingle$1", f = "AdWebHistoryViewModel.kt", l = {219, 223}, m = "invokeSuspend")
/* renamed from: X.0dyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114080dyK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AdWebHistoryViewModel LLJJIJI;
    public final /* synthetic */ List<Long> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C114080dyK(AdWebHistoryViewModel adWebHistoryViewModel, List<Long> list, Function1<? super Boolean, Unit> function1, 03z4<? super C114080dyK> r5) {
        super(2, r5);
        this.LLJJIJI = adWebHistoryViewModel;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C114080dyK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdWebHistoryViewModel@3f6f.deleteHistorySingle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C114090dyL c114090dyL = new C114090dyL(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(10000L, c114090dyL, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AdWebHistoryViewModel@3f6f.deleteHistorySingle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AdWebHistoryViewModel@3f6f.deleteHistorySingle$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Boolean bool = (Boolean) obj;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C114070dyJ c114070dyJ = new C114070dyJ(null, this.LLJJIJIL, zBooleanValue);
        this.LL = 2;
        if (040A.LJI(this, r2, c114070dyJ) == objLJFF) {
            02xm.LIZIZ("AdWebHistoryViewModel@3f6f.deleteHistorySingle$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AdWebHistoryViewModel@3f6f.deleteHistorySingle$1");
        return unit2;
    }
}
