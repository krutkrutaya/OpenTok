package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2108117Nt extends 02zD implements Function1<EnumC2106917Nh, Unit> {
    public final /* synthetic */ 0Sxi<MODEL> LL;

    /* JADX INFO: Incorrect field signature: TMODEL; */
    public final /* synthetic */ C0MEH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (LX/0Sxi<TMODEL;>;TMODEL;)V */
    public C2108117Nt(0Sxi r2, C0MEH c0meh) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c0meh;
    }

    public final Object invoke(Object obj) {
        0Sxi<MODEL> r0;
        0PfF r1;
        PublicAreaMessageCommon.OperationInfo operationInfo;
        EnumC2106917Nh enumC2106917Nh = EnumC2106917Nh.OPERATION_STATE_SUCCESS_STATUS;
        if (obj == enumC2106917Nh && (r1 = (r0 = this.LL).LLLI) != null) {
            Context context = r0.LLJLLIL.getContext();
            C0MEH c0meh = this.LLJJIJI;
            PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = c0meh.LLIIIILZ();
            0PfF.LIZJ(r1, context, c0meh, (publicAreaMessageCommonLLIIIILZ == null || (operationInfo = publicAreaMessageCommonLLIIIILZ.operationInfo) == null) ? null : operationInfo.successState, enumC2106917Nh, true, false, (C2108017Ns) null, 3632);
        }
        return Unit.LIZ;
    }
}
