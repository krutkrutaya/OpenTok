package X;

import com.ss.lyrax.live_core.utils.base.TEBundle;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pNg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164020pNg extends C164030pNh {
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public TEBundle LJIIJJI;
    public String LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public final String LJIILLIIL;

    public C164020pNg(int i, EnumC163610pLr enumC163610pLr, int i2, String str) {
        super(i, enumC163610pLr, i2, str);
        this.LJIILLIIL = "TTLHUpdateVideoParametersEvent";
    }

    @Override // X.C164030pNh
    public final JSONObject LIZJ(int i) throws JSONException {
        JSONObject jSONObjectLIZ = LIZ();
        if (jSONObjectLIZ != null) {
            try {
                jSONObjectLIZ.put("event_action_node", C163600pLq.LIZ(i));
                jSONObjectLIZ.put("event_action_type", "event_generate");
                JSONObject jSONObject = new JSONObject();
                int i2 = this.LJII;
                if (i2 != 0) {
                    jSONObject.put("effectInWidth", i2);
                }
                int i3 = this.LJIIIIZZ;
                if (i3 != 0) {
                    jSONObject.put("effectInHeight", i3);
                }
                int i4 = this.LJIIIZ;
                if (i4 != 0) {
                    jSONObject.put("effectTurboWidth", i4);
                }
                int i5 = this.LJIIJ;
                if (i5 != 0) {
                    jSONObject.put("effectTurboHeight", i5);
                }
                int i6 = this.LJIILIIL;
                if (i6 != 0) {
                    jSONObject.put("encodeWidth", i6);
                }
                int i7 = this.LJIILJJIL;
                if (i7 != 0) {
                    jSONObject.put("encodeHeight", i7);
                }
                int i8 = this.LJIILL;
                if (i8 != 0) {
                    jSONObject.put("encodeFps", i8);
                }
                if (this.LJIIJJI != null) {
                    jSONObject.put("videoAdapterParams", this.LJIIL);
                }
                jSONObject.put("event_type", this.LIZLLL);
                String str = this.LJ;
                if (str != null) {
                    jSONObject.put("extraInfo", str);
                }
                jSONObjectLIZ.put("event_info", jSONObject);
            } catch (JSONException unused) {
            }
        }
        return jSONObjectLIZ;
    }

    @Override // X.C164030pNh
    public final JSONObject LIZLLL(int i) throws JSONException {
        JSONObject jSONObjectLIZ = LIZ();
        if (jSONObjectLIZ != null) {
            try {
                jSONObjectLIZ.put("event_action_node", C163600pLq.LIZ(i));
                jSONObjectLIZ.put("event_action_type", "event_handle");
                JSONObject jSONObject = new JSONObject();
                int i2 = this.LJII;
                if (i2 != 0) {
                    jSONObject.put("effectInWidth", i2);
                }
                int i3 = this.LJIIIIZZ;
                if (i3 != 0) {
                    jSONObject.put("effectInHeight", i3);
                }
                int i4 = this.LJIIIZ;
                if (i4 != 0) {
                    jSONObject.put("effectTurboWidth", i4);
                }
                int i5 = this.LJIIJ;
                if (i5 != 0) {
                    jSONObject.put("effectTurboHeight", i5);
                }
                int i6 = this.LJIILIIL;
                if (i6 != 0) {
                    jSONObject.put("encodeWidth", i6);
                }
                int i7 = this.LJIILJJIL;
                if (i7 != 0) {
                    jSONObject.put("encodeHeight", i7);
                }
                int i8 = this.LJIILL;
                if (i8 != 0) {
                    jSONObject.put("encodeFps", i8);
                }
                if (this.LJIIJJI != null) {
                    jSONObject.put("videoAdapterParams", this.LJIIL);
                }
                jSONObject.put("event_type", this.LIZLLL);
                String str = this.LJ;
                if (str != null) {
                    jSONObject.put("extraInfo", str);
                }
                jSONObjectLIZ.put("event_info", jSONObject);
            } catch (JSONException unused) {
            }
        }
        return jSONObjectLIZ;
    }

    @Override // X.C164030pNh
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(" sequenceNumber:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" eventType:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" nodeMask:");
        sbLIZ.append(C163600pLq.LIZ(this.LJFF));
        sbLIZ.append(" effectInWidth:");
        sbLIZ.append(this.LJII);
        sbLIZ.append(" effectInHeight:");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(" videoAdapterParams:");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(" encodeWidth:");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(" encodeHeight:");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(" encodeFps:");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(" extraInfo:");
        sbLIZ.append(this.LJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
