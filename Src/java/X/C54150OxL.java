package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl", f = "CreationAsyncTaskManagerImpl.kt", l = {264}, m = "getTaskInfoByTaskId")
/* renamed from: X.0OxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54150OxL extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CreationAsyncTaskManagerImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54150OxL(CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, 03z4<? super C54150OxL> r2) {
        super(r2);
        this.LLJJIJI = creationAsyncTaskManagerImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.getTaskInfoByTaskId$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object taskInfoByTaskId = this.LLJJIJI.getTaskInfoByTaskId(null, this);
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.getTaskInfoByTaskId$1");
        return taskInfoByTaskId;
    }
}
