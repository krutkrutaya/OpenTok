package X;

import java.util.List;

/* renamed from: X.0C0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0C0K implements C0C0J {
    @Override // X.C0C0J
    public final boolean LIZ(C0QMS c0qms, String str) {
        if (LIZJ().contains(c0qms)) {
            return LIZIZ(c0qms, str);
        }
        return false;
    }

    public abstract boolean LIZIZ(C0QMS c0qms, String str);

    public abstract List<C0QMS> LIZJ();
}
