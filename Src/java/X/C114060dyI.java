package X;

import com.ss.android.ugc.aweme.history.AdWebHistoryViewModel;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryDeleteResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.history.AdWebHistoryViewModel$deleteHistoryAll$1$success$1", f = "AdWebHistoryViewModel.kt", l = {236}, m = "invokeSuspend")
/* renamed from: X.0dyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114060dyI extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ AdWebHistoryViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114060dyI(AdWebHistoryViewModel adWebHistoryViewModel, 03z4<? super C114060dyI> r3) {
        super(2, r3);
        this.LLJJIJI = adWebHistoryViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114060dyI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer num;
        02xm.LIZ("AdWebHistoryViewModel@3f6f.deleteHistoryAll$1$success$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1R8y r0 = this.LLJJIJI.Ka3();
            this.LL = 1;
            obj = r0.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AdWebHistoryViewModel@3f6f.deleteHistoryAll$1$success$1");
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
        02xm.LIZIZ("AdWebHistoryViewModel@3f6f.deleteHistoryAll$1$success$1");
        return boolValueOf;
    }
}
