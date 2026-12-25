package X;

import org.json.JSONObject;

/* renamed from: X.0FYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FYV {
    public final C287021aKp LIZ;

    public C0FYV(C287021aKp c287021aKp) {
        this.LIZ = c287021aKp;
    }

    public static C0FYV LIZIZ(C0EYV c0eyv) {
        C287021aKp c287021aKp = (C287021aKp) c0eyv;
        0In4.LIZIZ(c0eyv, "AdSession is null");
        C286951aKi c286951aKi = c287021aKp.LIZIZ;
        c286951aKi.getClass();
        if (1Zz1.NATIVE != c286951aKi.LIZIZ) {
            throw new IllegalStateException("Cannot create MediaEvents for JavaScript AdSession");
        }
        if (c287021aKp.LJFF) {
            throw new IllegalStateException("AdSession is started");
        }
        0In4.LIZLLL(c287021aKp);
        AbstractC287031aKq abstractC287031aKq = c287021aKp.LJ;
        if (abstractC287031aKq.LIZLLL != null) {
            throw new IllegalStateException("MediaEvents already exists for AdSession");
        }
        C0FYV c0fyv = new C0FYV(c287021aKp);
        abstractC287031aKq.LIZLLL = c0fyv;
        return c0fyv;
    }

    public final void LIZ(0XUQ r4) {
        0In4.LIZIZ(r4, "InteractionType is null");
        0In4.LIZ(this.LIZ);
        JSONObject jSONObject = new JSONObject();
        0InG.LIZIZ(jSONObject, "interactionType", r4);
        this.LIZ.LJ.LIZJ("adUserInteraction", jSONObject);
    }
}
