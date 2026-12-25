package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1P5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309941P5s implements 09XQ {
    public final /* synthetic */ String LIZIZ;

    public C309941P5s(String str) {
        this.LIZIZ = str;
    }

    public final boolean LIZ(JSONObject jSONObject, 0Bd7 r14) throws JSONException {
        Integer num;
        ArrayList arrayList;
        Aweme awemeLIZ = 09Wx.LIZ(r14);
        String aid = awemeLIZ != null ? awemeLIZ.getAid() : null;
        int iIntValue = 0;
        if (aid == null || (num = (Integer) ((LruCache) 07AC.LIZIZ.getValue()).get(aid)) == null) {
            return false;
        }
        int iIntValue2 = num.intValue();
        Aweme awemeLIZ2 = 09Wx.LIZ(r14);
        String str = this.LIZIZ;
        JSONObject jSONObjectLIZ = 0Ii3.LIZ(iIntValue2, awemeLIZ2 != null ? awemeLIZ2.getAid() : null, true, true, true);
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_play", 0, 2, (Object) null);
        Object feature$default = producer$default != null ? FeatureProducer.getFeature$default(producer$default, "play_time", jSONObjectLIZ, str, (ReturnCode) null, 8, (Object) null) : null;
        if ((feature$default instanceof ArrayList) && (arrayList = (ArrayList) feature$default) != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                iIntValue += ((Number) it.next()).intValue();
            }
        }
        boolean z = 07AC.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("injectTruth: time ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", count ");
        sbLIZ.append(iIntValue2);
        07AC.LJFF(02y4.LIZIZ(sbLIZ));
        jSONObject.put("ff_result", Float.valueOf(iIntValue / 1000.0f));
        return true;
    }
}
