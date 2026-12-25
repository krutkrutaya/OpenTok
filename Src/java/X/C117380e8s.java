package X;

import com.ss.android.ugc.aweme.service.IMentionMixSearchService;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.mention.ThoughtMentionCandidateSource", f = "ThoughtMentionCandidateSource.kt", l = {115, 116}, m = "sugOnly")
/* renamed from: X.0e8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117380e8s extends 03z6 {
    public IMentionMixSearchService LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C117370e8r LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117380e8s(C117370e8r c117370e8r, 03z4<? super C117380e8s> r2) {
        super(r2);
        this.LLJJIJIL = c117370e8r;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThoughtMentionCandidateSource@4beb.sugOnly$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIL.LIZLLL(null, null, this);
        02xm.LIZIZ("ThoughtMentionCandidateSource@4beb.sugOnly$1");
        return objLIZLLL;
    }
}
