package X;

import com.ss.android.ugc.aweme.aigc.AITaskServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.task.TaskInfoData;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.AITaskServiceImpl", f = "AITaskServiceImpl.kt", l = {269, 281}, m = "checkTaskPermission")
/* renamed from: X.0aDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114580aDq extends 03z6 {
    public 0LVP LL;
    public TaskInfoData LLJJIJI;
    public boolean LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ AITaskServiceImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114580aDq(AITaskServiceImpl aITaskServiceImpl, 03z4<? super C114580aDq> r2) {
        super(r2);
        this.LLJJJ = aITaskServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AITaskServiceImpl@999e.checkTaskPermission$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJJJ.LJII((String) null, (0LVP) null, false, this);
        02xm.LIZIZ("AITaskServiceImpl@999e.checkTaskPermission$1");
        return objLJII;
    }
}
