package X;

import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.util.Collections;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.0GVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GVX {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 03GF LIZ;

    public C0GVX(03GF r1) {
        this.LIZ = r1;
    }

    public void LIZ(String str, JSONObject jSONObject) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            javaOnlyMap2.put(next, jSONObject.opt(next));
        }
        javaOnlyMap.put("data", javaOnlyMap2);
        this.LIZ.o(str, Collections.singletonList(javaOnlyMap));
    }

    public void LIZIZ(TemplateData templateData) {
        this.LIZ.updateData(templateData);
    }

    public void LIZJ(DynamicPatch dynamicPatch) {
        this.LIZ.updateData(dynamicPatch.getRawData());
    }

    public void LIZLLL(String str) {
        this.LIZ.updateData(str);
    }
}
