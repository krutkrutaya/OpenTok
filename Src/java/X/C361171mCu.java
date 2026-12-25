package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsApi;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsResponse;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.HintsGenerateRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net.CommerceAgentHintsRepository$generate$2$1", f = "CommerceAgentHintsRepository.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.1mCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C361171mCu extends 03z8 implements Function2<CommerceAgentHintsApi, 03z4<? super CommerceAgentHintsResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0mFS LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361171mCu(String str, String str2, 0mFS r4, 03z4<? super C361171mCu> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C361171mCu c361171mCu = new C361171mCu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c361171mCu.LLJJIJI = obj;
        return c361171mCu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceAgentHintsRepository@4863.generate$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CommerceAgentHintsApi commerceAgentHintsApi = (CommerceAgentHintsApi) this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            0mFS r1 = this.LLJJJ;
            String str3 = r1.LIZ;
            boolean z = r1.LIZLLL;
            String str4 = z ? "first_hop" : "second_hop";
            String str5 = r1.LIZIZ;
            if (!z) {
                str5 = null;
            }
            HintsGenerateRequest hintsGenerateRequest = new HintsGenerateRequest(str, str2, str3, str4, str5, r1.LIZJ);
            this.LL = 1;
            obj = commerceAgentHintsApi.generate(hintsGenerateRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommerceAgentHintsRepository@4863.generate$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommerceAgentHintsRepository@4863.generate$2$1");
        return obj;
    }
}
