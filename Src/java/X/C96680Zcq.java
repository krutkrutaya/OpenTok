package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl", f = "CreationAsyncTaskManagerImpl.kt", l = {547}, m = "getTasks")
/* renamed from: X.0Zcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96680Zcq extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ CreationAsyncTaskManagerImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96680Zcq(CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, 03z4<? super C96680Zcq> r2) {
        super(r2);
        this.LLJJIJIL = creationAsyncTaskManagerImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.getTasks$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object tasks = this.LLJJIJIL.getTasks((List) null, this);
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.getTasks$1");
        return tasks;
    }
}
