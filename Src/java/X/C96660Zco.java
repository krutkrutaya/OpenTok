package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl", f = "CreationAsyncTaskManagerImpl.kt", l = {678, 703}, m = "getSuggestPromptsWithImage")
/* renamed from: X.0Zco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96660Zco extends 03z6 {
    public int LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ CreationAsyncTaskManagerImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96660Zco(CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, 03z4<? super C96660Zco> r2) {
        super(r2);
        this.LLJJJ = creationAsyncTaskManagerImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.getSuggestPromptsWithImage$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object suggestPromptsWithImage = this.LLJJJ.getSuggestPromptsWithImage(0, (List) null, this);
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.getSuggestPromptsWithImage$1");
        return suggestPromptsWithImage;
    }
}
