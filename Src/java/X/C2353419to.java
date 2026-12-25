package X;

import com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.BotDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ClarificationResumeInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.UpSyncItem;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.base.model.conversation.ConversationModel$updateMessageLocal$1", f = "ConversationModel.kt", l = {478}, m = "invokeSuspend")
/* renamed from: X.19to, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2353419to extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C12160DxK LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2353419to(C12160DxK c12160DxK, Message message, boolean z, 03z4<? super C2353419to> r5) {
        super(1, r5);
        this.LLJJIJI = c12160DxK;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C2353419to(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationModel@ae6d.updateMessageLocal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C12160DxK c12160DxK = this.LLJJIJI;
            0JQb r4 = c12160DxK.LJIILL;
            h2 h2Var = new h2(1003, this.LLJJIJIIJIL, (C19uE) null, (Function1) null, (Function1) null, (Function1) null, (Function1) null, (Function1) null, (Integer) null, (UpSyncItem) null, 0, 0, (Function1) null, (C19zM) null, false, c12160DxK, (ActionDoc) null, (BotDoc) null, (List) null, (List) null, (Function1) null, (Message) null, (ExtraRequestInfo) null, 02y9.LJIILJJIL(new Pair[]{new Pair("lock_local_data", String.valueOf(this.LLJJIJIL))}), (String) null, (ClarificationResumeInfo) null, false, false, (InterfaceC2363819xo) null, 0, 0, false, (Map) null, (Message) null, 0, (Integer) null, (String) null, (String) null, false, (String) null, (String) null, false, false, false, (String) null, (Function1) null, false, (a) null, (TakoStreamRequestExtParams) null, -33587204, 268435455);
            this.LL = 1;
            if (r4.LJIJJLI(h2Var, this) == objLJFF) {
                02xm.LIZIZ("ConversationModel@ae6d.updateMessageLocal$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationModel@ae6d.updateMessageLocal$1");
        return unit;
    }
}
