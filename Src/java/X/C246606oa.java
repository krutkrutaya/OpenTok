package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.06oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C246606oa extends AbstractC102006Fe {
    public final Function0<Object> LIZLLL;
    public Object LJ;

    public C246606oa(EnumC260706qr enumC260706qr, Function0<? extends Object> function0) {
        super(enumC260706qr);
        this.LIZLLL = function0;
    }

    @Override // X.AbstractC102006Fe
    public final Object LIZIZ() {
        if (this.LJ == null) {
            this.LJ = this.LIZLLL.invoke();
        }
        return this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LazyValue{type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
