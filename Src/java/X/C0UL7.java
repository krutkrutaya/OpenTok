package X;

import com.bytedance.im.core.proto.MessageKey;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmsgbyid.GetMsgByIdUseCase$batchGetMsgById$notInDbMsgKeys$1", f = "GetMsgByIdUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uL7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uL7 extends 03z8 implements Function2<033M, 03z4<? super List<? extends MessageKey>>, Object> {
    public final /* synthetic */ C184530uVp LL;
    public final /* synthetic */ List<MessageKey> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uL7(C184530uVp c184530uVp, List<MessageKey> list, 03z4<? super C0uL7> r4) {
        super(2, r4);
        this.LL = c184530uVp;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uL7(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetMsgByIdUseCase@8fc2.batchGetMsgById$notInDbMsgKeys$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLLIFFJFJJ = 03SI.LLIFFJFJJ(50, this.LL.LIZIZ(this.LLJJIJI));
        02xm.LIZIZ("GetMsgByIdUseCase@8fc2.batchGetMsgById$notInDbMsgKeys$1");
        return listLLIFFJFJJ;
    }
}
