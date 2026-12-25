package X;

import X.InterfaceC78000iwm;
import X.InterfaceC98450jqP;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0joh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC97390joh<BO extends InterfaceC98450jqP, P extends InterfaceC78000iwm> extends AbstractC97400joi<BO> {
    public final Class<P> LIZLLL;
    public P LJ;

    public AbstractC97390joh(Class cls, String str, String str2) {
        super(str, str2);
        this.LIZLLL = cls;
    }

    @Override // X.AbstractC97400joi
    public final void LIZIZ(C98050jpl c98050jpl) {
        P p = (P) c98050jpl.LIZIZ.G2(this.LIZLLL);
        if (!(p instanceof InterfaceC78000iwm)) {
            p = null;
        }
        this.LJ = p;
        if (p == null) {
            C98640jqi.LIZ(new AwS510S0100000_20_I1(this, 2175));
        }
    }
}
