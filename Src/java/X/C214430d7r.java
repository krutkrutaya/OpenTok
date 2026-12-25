package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.component.OnThisDayTemplatePublishComponent$publishNormal$1", f = "OnThisDayTemplatePublishComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214430d7r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C214420d7q LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214430d7r(C214420d7q c214420d7q, 03z4<? super C214430d7r> r3) {
        super(2, r3);
        this.LL = c214420d7q;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C214430d7r(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnThisDayTemplatePublishComponent@3fd8.publishNormal$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.s4(false);
        this.LL.s3();
        C214420d7q c214420d7q = this.LL;
        c214420d7q.o4(new AwS507S0100000_17_I1(c214420d7q, 283));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnThisDayTemplatePublishComponent@3fd8.publishNormal$1");
        return unit;
    }
}
