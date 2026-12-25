package X;

import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0GOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09500GOn implements InterfaceC09490GOm {
    public final /* synthetic */ 0FDC LIZ;
    public final /* synthetic */ Iterator<Map.Entry<String, 0DPK>> LIZIZ;
    public final /* synthetic */ 0CqU LIZJ;
    public final /* synthetic */ 0Cq2 LIZLLL;
    public final /* synthetic */ 0FkH LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C09500GOn(0FDC r1, Iterator<? extends Map.Entry<String, 0DPK>> it, 0CqU r3, 0Cq2 r4, 0FkH r5) {
        this.LIZ = r1;
        this.LIZIZ = it;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC09490GOm
    public final void LIZ(1E0O r9) throws JSONException, 09uT {
        int i = 1E0P.LIZ[r9.ordinal()];
        if (i == 1) {
            0FDC r3 = this.LIZ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("code", -1);
            jSONObject.put("data", new JSONObject());
            jSONObject.put("msg", "The URL is not authorized to call this JSBridge method");
            r3.LIZJ(jSONObject);
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        if (!this.LIZIZ.hasNext()) {
            0qRv.LIZ(this.LIZ);
            return;
        }
        0DPK value = this.LIZIZ.next().getValue();
        0CqU r5 = this.LIZJ;
        0Cq2 r6 = this.LIZLLL;
        0FkH r7 = this.LJ;
        0FDC r32 = this.LIZ;
        Iterator<Map.Entry<String, 0DPK>> it = this.LIZIZ;
        r5.getClass();
        r6.LIZLLL.LJIIIIZZ(r6, r7);
        value.LIZ(r7, new C09500GOn(r32, it, r5, r6, r7));
        r6.LIZLLL.LJII(r6, r7);
    }

    @Override // X.InterfaceC09490GOm
    public final void LIZIZ(Object obj, String str) {
        Iterator it = this.LIZLLL.LJIIJ.iterator();
        while (it.hasNext()) {
            ((0Cre) it.next()).LJIIIZ(obj, str);
        }
    }

    public final void LIZJ(Object obj) {
        this.LIZ.LIZJ(obj);
    }
}
