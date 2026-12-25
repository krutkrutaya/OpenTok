package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.group.MockedConvVM$onPrepared$1", f = "MockedConvVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107400g4r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SessionInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107400g4r(SessionInfo sessionInfo, 03z4<? super C107400g4r> r3) {
        super(2, r3);
        this.LL = sessionInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C107400g4r(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MockedConvVM@8472.onPrepared$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            r1.LJIILL(this.LL.getConversationId());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MockedConvVM@8472.onPrepared$1");
        return unit;
    }
}
