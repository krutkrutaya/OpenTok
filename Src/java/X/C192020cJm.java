package X;

import com.ss.android.ugc.aweme.im.message.content.IMSuggestedReply;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.b2c.suggestedreply.IMB2CSuggestedReplyAnalytics$reportClick$1", f = "IMB2CSuggestedReplyAnalytics.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.0cJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192020cJm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0KAD LLJJIJI;
    public final /* synthetic */ List<IMSuggestedReply> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192020cJm(0KAD r2, List<IMSuggestedReply> list, int i, 03z4<? super C192020cJm> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C192020cJm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMB2CSuggestedReplyAnalytics@3b82.reportClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C192050cJp c192050cJp = C192050cJp.LIZ;
            0KAD r1 = this.LLJJIJI;
            List<IMSuggestedReply> list = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c192050cJp.LIZ(r1, list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMB2CSuggestedReplyAnalytics@3b82.reportClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Map<String, String> map = (Map) obj;
        map.put("reply_index", String.valueOf(this.LLJJIJIL + 1));
        C09UP.LJI.getClass();
        C09UP.LJ().sendEvent("ttsocial_b2c_suggested_reply_click", map);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMB2CSuggestedReplyAnalytics@3b82.reportClick$1");
        return unit;
    }
}
