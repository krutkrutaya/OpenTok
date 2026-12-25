package X;

import com.ss.android.ugc.aweme.aigc.DraftServiceImpl;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.aigc.DraftServiceImpl", f = "DraftServiceImpl.kt", l = {342}, m = "updateAIGCInfoWhenRestore")
/* renamed from: X.0bKI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164460bKI extends 03z6 {
    public AwemeDraft LL;
    public 0L3q LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ DraftServiceImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164460bKI(DraftServiceImpl draftServiceImpl, 03z4<? super C164460bKI> r2) {
        super(r2);
        this.LLJJJ = draftServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftServiceImpl@2753.updateAIGCInfoWhenRestore$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLJIJJLI = this.LLJJJ.LJIJJLI((AwemeDraft) null, this);
        02xm.LIZIZ("DraftServiceImpl@2753.updateAIGCInfoWhenRestore$1");
        return objLJIJJLI;
    }
}
