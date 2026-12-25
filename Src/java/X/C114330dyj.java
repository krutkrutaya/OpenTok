package X;

import com.ss.android.ugc.aweme.mention.model.MentionGeneralCheckResponse;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mention.util.MentionNetworkRequestHelperKt$getMentionCheckResponseWithCache$2$batchResponses$2$1", f = "MentionNetworkRequestHelper.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.0dyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114330dyj extends 03z8 implements Function2<033M, 03z4<? super MentionGeneralCheckResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114330dyj(long j, List list, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C114330dyj c114330dyj = new C114330dyj(this.LLJJIJIL, this.LLJJIJIIJIL, r6);
        c114330dyj.LLJJIJI = obj;
        return c114330dyj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MentionGeneralCheckResponse mentionGeneralCheckResponse;
        02xm.LIZ("MentionNetworkRequestHelperKt@c7aa.getMentionCheckResponseWithCache$2$batchResponses$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                List<String> list = this.LLJJIJIIJIL;
                long j = this.LLJJIJIL;
                String string = list.toString();
                String string2 = Collections.singletonList(07Hl.LJFF(j)).toString();
                this.LL = 1;
                obj = C0eA1.LIZ(string, string2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MentionNetworkRequestHelperKt@c7aa.getMentionCheckResponseWithCache$2$batchResponses$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            mentionGeneralCheckResponse = (MentionGeneralCheckResponse) obj;
            030D.constructor-impl(mentionGeneralCheckResponse);
        } catch (Throwable th) {
            mentionGeneralCheckResponse = new 030F(th);
            030D.constructor-impl(mentionGeneralCheckResponse);
        }
        if (030D.isFailure-impl(mentionGeneralCheckResponse)) {
            mentionGeneralCheckResponse = null;
        }
        02xm.LIZIZ("MentionNetworkRequestHelperKt@c7aa.getMentionCheckResponseWithCache$2$batchResponses$2$1");
        return mentionGeneralCheckResponse;
    }
}
