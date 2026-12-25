package X;

/* renamed from: X.0a1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public abstract class C0a1I implements 07JL<Boolean> {
    public final void LIZ(07Jq r1) {
    }

    public final void LIZIZ(07Jq r2) {
        try {
            LJ(r2);
        } finally {
            r2.close();
        }
    }

    public final void LIZJ(07Jn<Boolean> r2) {
        try {
            LJFF(((Boolean) r2.getResult()).booleanValue());
        } finally {
            r2.close();
        }
    }

    public final void LIZLLL(07Jq r1) {
    }

    public abstract void LJ(07Jq r1);

    public abstract void LJFF(boolean z);
}
