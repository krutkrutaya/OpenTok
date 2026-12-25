package X;

import com.bytedance.im.core.proto.MessageBody;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.processmessage.ProcessMessageBodyUseCase$saveNormalMessage$2", f = "ProcessMessageBodyUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uUU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUU extends 03z8 implements Function2<033M, 03z4<? super 0Maa>, Object> {
    public final /* synthetic */ 0HYe LL;
    public final /* synthetic */ MessageBody LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uUU(0HYe r2, MessageBody messageBody, String str, int i, Map<String, String> map, int i2, 03z4<? super C0uUU> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = messageBody;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = map;
        this.LLJJJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0uUU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProcessMessageBodyUseCase@da90.saveNormalMessage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Maa r0 = this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        02xm.LIZIZ("ProcessMessageBodyUseCase@da90.saveNormalMessage$2");
        return r0;
    }
}
