package cs.bd.o;

import X.AbstractC110304fk;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class a extends AbstractC110304fk {
    public static a LIZ;

    @Override // X.AbstractC110304fk
    public final Object LIZIZ(int i, int i2, long j, String str, Object obj) {
        if (i == 131073) {
            if (str == null || !LIZLLL(str)) {
                return null;
            }
            return "OK";
        }
        if (i == 131074) {
            String[] strArr = (String[]) obj;
            if (str != null && strArr != null && strArr.length != 0) {
                LIZJ(str, new JSONObject(strArr[0]), new JSONObject(strArr[1]), new JSONObject(strArr[2]));
            }
        }
        return null;
    }

    public abstract void LIZJ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3);

    public abstract boolean LIZLLL(String str);

    public abstract void LJ(long j, long j2, String str, String str2, int i);

    public abstract void LJFF(long j, long j2, String str, String str2, int i);
}
