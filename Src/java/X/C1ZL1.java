package X;

import android.content.Context;
import android.text.Spannable;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1ZL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZL1 implements 0Pc4<C1ZL3> {
    public final Context LIZ;
    public final C1ZL0 LIZIZ = new C1ZMX<C1ZL3>() { // from class: X.1ZL0
        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.C1ZMX
        public final 0yGT LIZ() {
            C1ZL7 c1zl7 = new C1ZL7(04Ct.LIZJ(2131100666, this.LIZ.LIZ), 0, 2130772924, 5);
            C1ZL1 c1zl1 = this.LIZ;
            c1zl1.getClass();
            0OeB r2 = new 0OeB();
            r2.LIZJ(2131842028);
            r2.LJIIIIZZ = new AwS533S0100000_43_I1(c1zl1, 830);
            r2.LIZIZ = false;
            r2.LIZIZ(62);
            r2.LIZLLL(5);
            CharSequence charSequenceLIZJ = 0BIV.LIZJ(c1zl1.LIZ, 2131842023, new Spannable[]{r2.LIZ(c1zl1.LIZ)});
            if (charSequenceLIZJ == null) {
                Context context = c1zl1.LIZ;
                charSequenceLIZJ = context.getString(2131842023, context.getString(2131842028));
            }
            return new C1ZL3(c1zl7, charSequenceLIZJ, new C1ZL6(0, 0, 04Ct.LIZJ(2131100592, this.LIZ.LIZ), 3), (C1ZL7) null, (Function1) null, 56);
        }
    };
    public final C1ZMW LIZJ = new C1ZMW((String) null, (String) null, (Map) null, (Map) null, 31);

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ZL0] */
    public C1ZL1(Context context) {
        this.LIZ = context;
    }

    public final C1ZMW LIZ() {
        return this.LIZJ;
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C1ZL2(this.LIZ, (C1ZL3) r4, r3);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return null;
    }

    public final Class<C1ZL2> LIZLLL() {
        return C1ZL2.class;
    }

    public final C1ZMX<C1ZL3> LJ() {
        return this.LIZIZ;
    }
}
