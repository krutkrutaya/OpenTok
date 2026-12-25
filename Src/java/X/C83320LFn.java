package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0LFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83320LFn extends 02zD implements Function1<C0KBK, Float> {
    public final /* synthetic */ C56620KAv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83320LFn(C56620KAv c56620KAv) {
        super(1);
        this.LL = c56620KAv;
    }

    public final Object invoke(Object obj) {
        C0KBK c0kbk = (C0KBK) obj;
        int iFloatValue = (int) (((Number) this.LL.LIZLLL.invoke(c0kbk)).floatValue() + (2 * ((Number) this.LL.LJ.invoke(c0kbk)).floatValue()));
        return Float.valueOf(iFloatValue + (c0kbk.LIZ % 2 == 0 ? iFloatValue % 2 : (iFloatValue + 1) % 2));
    }
}
