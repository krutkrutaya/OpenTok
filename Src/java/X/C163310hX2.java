package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0hX2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163310hX2 extends 02zD implements Function0<C159970hRe> {
    public final /* synthetic */ C163260hWx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163310hX2(C163260hWx c163260hWx) {
        super(0);
        this.LL = c163260hWx;
    }

    public final Object invoke() {
        04mk r1;
        03cw r3 = this.LL.LJFF;
        if (r3 == null || (r1 = 04mh.LIZJ(r3, "source_default_key", C159970hRe.class, (0AqW) null)) == null) {
            return null;
        }
        return r1.getSource();
    }
}
