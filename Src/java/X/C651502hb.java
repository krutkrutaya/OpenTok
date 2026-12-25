package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C651502hb extends 02zD implements Function2<Float, Float, Unit> {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ InterfaceC471801ti LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C651502hb(099v r2, C543002Ck c543002Ck) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c543002Ck;
    }

    public final Object invoke(Object obj, Object obj2) {
        float fFloatValue = ((Number) obj).floatValue();
        ((Number) obj2).floatValue();
        this.LL.element += this.LLJJIJI.LIZIZ(fFloatValue - this.LL.element);
        return Unit.LIZ;
    }
}
