package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.FeedbackPanelOpenHelper$open$2$1", f = "FeedbackPanelOpenHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105690ZrN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0372 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105690ZrN(0372 r2, 03z4<? super C105690ZrN> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105690ZrN(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedbackPanelOpenHelper@9414.open$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0cxo.LIZJ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedbackPanelOpenHelper@9414.open$2$1");
        return unit;
    }
}
