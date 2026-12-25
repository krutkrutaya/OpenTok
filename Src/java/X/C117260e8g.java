package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IMentionMixSearchService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.mention.ThoughtMentionCandidateSource$recommend$2", f = "ThoughtMentionCandidateSource.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0e8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117260e8g extends 03z8 implements Function1<03z4<? super List<? extends User>>, Object> {
    public C117370e8r LL;
    public int LLJJIJI;

    public C117260e8g(03z4<? super C117260e8g> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C117260e8g(r2);
    }

    public final Object invoke(Object obj) {
        return new C117260e8g((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C117370e8r c117370e8r;
        List list;
        02xm.LIZ("ThoughtMentionCandidateSource@4beb.recommend$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            c117370e8r = C117370e8r.LIZ;
            c117370e8r.getClass();
            IMentionMixSearchService iMentionMixSearchServiceLIZIZ = C117370e8r.LIZIZ();
            if (iMentionMixSearchServiceLIZIZ != null) {
                this.LL = c117370e8r;
                this.LLJJIJI = 1;
                obj = iMentionMixSearchServiceLIZIZ.LIZIZ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ThoughtMentionCandidateSource@4beb.recommend$2");
                    return objLJFF;
                }
            }
            list = 03FD.INSTANCE;
            c117370e8r.getClass();
            List listLIZ = C117370e8r.LIZ(list);
            02xm.LIZIZ("ThoughtMentionCandidateSource@4beb.recommend$2");
            return listLIZ;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c117370e8r = this.LL;
        042g.LIZIZ(obj);
        list = (List) obj;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        c117370e8r.getClass();
        List listLIZ2 = C117370e8r.LIZ(list);
        02xm.LIZIZ("ThoughtMentionCandidateSource@4beb.recommend$2");
        return listLIZ2;
    }
}
