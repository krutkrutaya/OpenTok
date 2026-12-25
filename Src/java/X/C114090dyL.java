package X;

import com.ss.android.ugc.aweme.history.AdWebHistoryViewModel;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.history.AdWebHistoryViewModel$deleteHistorySingle$1$success$1", f = "AdWebHistoryViewModel.kt", l = {220}, m = "invokeSuspend")
/* renamed from: X.0dyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114090dyL extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ AdWebHistoryViewModel LLJJIJI;
    public final /* synthetic */ List<Long> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114090dyL(AdWebHistoryViewModel adWebHistoryViewModel, List<Long> list, 03z4<? super C114090dyL> r4) {
        super(2, r4);
        this.LLJJIJI = adWebHistoryViewModel;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114090dyL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer num;
        02xm.LIZ("AdWebHistoryViewModel@3f6f.deleteHistorySingle$1$success$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1R8y r0 = this.LLJJIJI.Ka3();
            List<Long> list = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r0.LIZJ().LIZIZ(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AdWebHistoryViewModel@3f6f.deleteHistorySingle$1$success$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AdWebHistoryDeleteResponse adWebHistoryDeleteResponse = (AdWebHistoryDeleteResponse) obj;
        Boolean boolValueOf = Boolean.valueOf((adWebHistoryDeleteResponse == null || (num = adWebHistoryDeleteResponse.statusCode) == null || num.intValue() != 0) ? false : true);
        02xm.LIZIZ("AdWebHistoryViewModel@3f6f.deleteHistorySingle$1$success$1");
        return boolValueOf;
    }
}
