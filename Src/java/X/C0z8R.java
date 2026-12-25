package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aikit.api.common.task.TaskInfoData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$realNavigateGenerateFail$2", f = "NavigateServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z8R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ TaskInfoData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z8R(Context context, TaskInfoData taskInfoData, 03z4<? super C0Z8R> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = taskInfoData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z8R(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029 A[PHI: r1
  0x0029: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v3 java.lang.String) binds: [B:7:0x001d, B:5:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "NavigateServiceImpl@832b.realNavigateGenerateFail$2"
            X.02xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.aweme.aigc.IMService r3 = X.C0Z8S.LIZ()
            android.content.Context r2 = r5.LL
            com.ss.android.ugc.aweme.aikit.api.common.task.TaskInfoData r0 = r5.LLJJIJI
            com.ss.android.ugc.aweme.aikit.api.common.task.TaskLifecycleInfo r0 = r0.lifecycleInfo
            if (r0 == 0) goto L1b
            java.lang.String r1 = r0.dmUid
            if (r1 != 0) goto L29
        L1b:
            java.lang.String r1 = ""
            if (r0 != 0) goto L29
            r0 = 0
        L20:
            r3.LIZ(r2, r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L29:
            java.lang.Long r0 = r0.dmConversationShortId
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z8R.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
