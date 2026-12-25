package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.service.SharedFeedDFLoader$awaitEntranceServiceForLoading$2$1", f = "SharedFeedDFLoader.kt", l = {181}, m = "invokeSuspend")
/* renamed from: X.0fzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104230fzk extends 03z8 implements Function2<033M, 03z4<? super 0Pyf>, Object> {
    public int LL;

    public C104230fzk(03z4<? super C104230fzk> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C104230fzk(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C104230fzk((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharedFeedDFLoader@e994.awaitEntranceServiceForLoading$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(665);
            this.LL = 1;
            obj = C227780zgt.LIZ(03SP.INSTANCE, aFwS150S0000000_21_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SharedFeedDFLoader@e994.awaitEntranceServiceForLoading$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SharedFeedDFLoader@e994.awaitEntranceServiceForLoading$2$1");
        return obj;
    }
}
