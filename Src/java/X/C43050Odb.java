package X;

import com.ss.android.ugc.amusic.impl.AMusicApi;
import com.ss.android.ugc.amusic.impl.CreateTaskRequest;
import com.ss.android.ugc.amusic.impl.CreateTaskResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.amusic.impl.AMusicTaskSession$runNonStreamSession$response$1", f = "AMusicTaskSession.kt", l = {161}, m = "invokeSuspend")
/* renamed from: X.0Odb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43050Odb extends 03z8 implements Function2<033M, 03z4<? super CreateTaskResponse>, Object> {
    public int LL;
    public final /* synthetic */ 1HlY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43050Odb(1HlY r2, 03z4<? super C43050Odb> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C43050Odb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AMusicTaskSession@4d03.runNonStreamSession$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AMusicApi aMusicApi = (AMusicApi) this.LLJJIJI.LJIL.getValue();
            CreateTaskRequest createTaskRequestLIZIZ = this.LLJJIJI.LIZIZ();
            this.LL = 1;
            obj = aMusicApi.createTask(createTaskRequestLIZIZ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AMusicTaskSession@4d03.runNonStreamSession$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AMusicTaskSession@4d03.runNonStreamSession$response$1");
        return obj;
    }
}
