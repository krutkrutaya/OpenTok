package X;

import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1B4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263671B4n implements 0GRl<06gM> {
    public final /* synthetic */ SparkContext LIZ;

    public C263671B4n(SparkContext sparkContext) {
        this.LIZ = sparkContext;
    }

    public final Class<06gM> LIZ() {
        return 06gM.class;
    }

    public final void LIZIZ(Object obj) throws JSONException {
        06gM r5 = (06gM) obj;
        if (r5.LIZ == 13) {
            SparkContext sparkContext = this.LIZ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("aid", r5.LIZIZ);
            Bundle bundle = r5.LIZJ;
            if (bundle != null) {
                jSONObject.put("dig_status", bundle.getInt("user_digged"));
            }
            sparkContext.LJJIJIIJIL(jSONObject, "changeDiggState");
        }
    }
}
