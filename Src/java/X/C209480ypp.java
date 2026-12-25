package X;

import com.ss.android.ugc.aweme.tako.botpage.components.replyquote.TakoReplyQuoteAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.replyquote.TakoReplyQuoteAssem$bindQuoteContent$1$replyMessage$1", f = "TakoReplyQuoteAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ypp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209480ypp extends 03z8 implements Function2<033M, 03z4<? super Message>, Object> {
    public final /* synthetic */ TakoReplyQuoteAssem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209480ypp(TakoReplyQuoteAssem takoReplyQuoteAssem, String str, 03z4<? super C209480ypp> r4) {
        super(2, r4);
        this.LL = takoReplyQuoteAssem;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C209480ypp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoReplyQuoteAssem@ec37.bindQuoteContent$1$replyMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Message messageLb3 = this.LL.lt().lb3(this.LLJJIJI);
        02xm.LIZIZ("TakoReplyQuoteAssem@ec37.bindQuoteContent$1$replyMessage$1");
        return messageLb3;
    }
}
