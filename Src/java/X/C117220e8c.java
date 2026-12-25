package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IMentionMixSearchService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.mention.ThoughtMentionCandidateSource$search$1$remote$1$1$sug$1$1", f = "ThoughtMentionCandidateSource.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.0e8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117220e8c extends 03z8 implements Function1<03z4<? super List<? extends User>>, Object> {
    public int LL;
    public final /* synthetic */ IMentionMixSearchService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117220e8c(IMentionMixSearchService iMentionMixSearchService, String str, 03z4<? super C117220e8c> r4) {
        super(1, r4);
        this.LLJJIJI = iMentionMixSearchService;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C117220e8c(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThoughtMentionCandidateSource@4beb.search$1$remote$1$1$sug$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMentionMixSearchService iMentionMixSearchService = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            03FD r9 = 03FD.INSTANCE;
            this.LL = 1;
            obj = iMentionMixSearchService.LJFF(6L, str, "at_user", r9, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ThoughtMentionCandidateSource@4beb.search$1$remote$1$1$sug$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List list = ((0XxX) obj).LIZ;
        02xm.LIZIZ("ThoughtMentionCandidateSource@4beb.search$1$remote$1$1$sug$1$1");
        return list;
    }
}
