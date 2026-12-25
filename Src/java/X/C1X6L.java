package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1X6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X6L {
    public final 1bHb LIZ = new 1bHb();
    public final C1X4Y LIZIZ;
    public final C1X6R LIZJ;
    public final 0qKy LIZLLL;
    public final C1X65 LJ;
    public final C1WX9 LJFF;
    public final C1X5B LJI;
    public final C1XAG LJII;
    public final 1LE0 LJIIIIZZ;
    public final C1X6S LJIIIZ;
    public final InterfaceC262931X6j LJIIJ;

    public C1X6L(C1X6N c1x6n) {
        this.LIZIZ = c1x6n.LIZ;
        C1X6R c1x6r = c1x6n.LIZJ;
        this.LIZJ = c1x6r == null ? new C1X6R() { // from class: X.1X6P
        } : c1x6r;
        0qKz r0 = c1x6n.LJI;
        this.LIZLLL = r0 == null ? new 0qKz() : r0;
        C1X65 c1x65 = c1x6n.LJ;
        this.LJ = c1x65 == null ? new C1X65() { // from class: X.1X67
            @Override // X.C1X65
            public final boolean LIZ() {
                return true;
            }

            @Override // X.C1X65
            public final void LIZIZ(String str, JSONObject jSONObject, JSONObject jSONObject2) {
            }

            @Override // X.C1X65
            public final void LIZJ(String str, JSONObject jSONObject) {
            }

            @Override // X.C1X65
            public final void LIZLLL(String str, Map map) {
            }

            @Override // X.C1X65
            public final void ensureNotReachHere(Throwable th, String str) {
            }

            @Override // X.C1X65
            public final C0PHE getOverloadScoreRetriever() {
                return null;
            }

            @Override // X.C1X65
            public final void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
            }
        } : c1x65;
        this.LJFF = c1x6n.LJII;
        C1X5B c1x5b = c1x6n.LIZLLL;
        this.LJI = c1x5b == null ? new C1X5B(new C1X5C()) : c1x5b;
        C1XAG c1xag = c1x6n.LJFF;
        this.LJII = c1xag == null ? new C1XAG() { // from class: X.1X6O
            @Override // X.C1XAG
            public final C1XAF LIZ() {
                return null;
            }

            @Override // X.C1XAG
            public final JSONObject LIZIZ() {
                return null;
            }
        } : c1xag;
        this.LJIIIIZZ = c1x6n.LIZIZ;
        this.LJIIIZ = c1x6n.LJIIIIZZ;
        this.LJIIJ = c1x6n.LJIIIZ;
    }
}
