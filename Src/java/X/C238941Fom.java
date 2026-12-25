package X;

import com.ss.android.ugc.aweme.aikit.api.create.AICreateService;
import com.ss.android.ugc.aweme.aikit.api.create.model.CreateState;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.AIGCArchHelperKt$queryCreationIDByServerTaskId$taskInfo$1", f = "AIGCArchHelper.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.1Fom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C238941Fom extends 03z8 implements Function2<033M, 03z4<? super C238921Fok>, Object> {
    public int LL;
    public final /* synthetic */ AICreateService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238941Fom(AICreateService aICreateService, String str, 03z4<? super C238941Fom> r4) {
        super(2, r4);
        this.LLJJIJI = aICreateService;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C238941Fom(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCArchHelperKt@737d.queryCreationIDByServerTaskId$taskInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AICreateService aICreateService = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = aICreateService.getTaskInfoByServerTaskId(str, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AIGCArchHelperKt@737d.queryCreationIDByServerTaskId$taskInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        CreateState createState = (CreateState) obj;
        C238921Fok taskInfo = createState != null ? createState.getTaskInfo() : null;
        C751802xm.LIZIZ("AIGCArchHelperKt@737d.queryCreationIDByServerTaskId$taskInfo$1");
        return taskInfo;
    }
}
