package X;

import com.bytedance.forest.model.RequestParams;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONArray;

@09Vr(c = "com.bytedance.hybrid.spark.Spark$Companion$handleInitDataUrlReal$1", f = "Spark.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C174951Dwg extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends Object>>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SparkContext LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174951Dwg(String str, SparkContext sparkContext, 03z4<? super C174951Dwg> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = sparkContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C174951Dwg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0AX4 r1;
        0AVU r2;
        02xm.LIZ("Spark$Companion@60a9.handleInitDataUrlReal$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ r0 = new 03KJ();
        String str = this.LL;
        int length = 0;
        String strSubstring = str.substring(0, c0.LJJJJJL(str, '/', 0, 6));
        String str2 = this.LL;
        String strSubstring2 = str2.substring(c0.LJJJJJL(str2, '/', 0, 6), this.LL.length());
        RequestParams requestParams = new RequestParams(EnumC158106aJ.LYNX_CHILD_RESOURCE);
        requestParams.onlyLocal = true;
        requestParams.channel = strSubstring;
        requestParams.bundle = strSubstring2;
        JSONArray jSONArray = 0CVj.LIZ;
        IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ(this.LLJJIJI, false);
        if (iResourceServiceXLIZJ != null && (r1 = iResourceServiceXLIZJ.createSyncRequest(this.LL, requestParams)) != null && (r2 = r1.LIZIZ()) != null) {
            SparkContext sparkContext = this.LLJJIJI;
            if (r2.LIZIZ) {
                byte[] bArrLJIIJ = r2.LJIIJ();
                if (bArrLJIIJ != null) {
                    length = bArrLJIIJ.length;
                    r0.element = GsonProtectorUtils.fromJson(0ABD.LIZIZ.LIZ, new String(bArrLJIIJ, Charsets.UTF_8), new TypeToken<Map<String, ? extends Object>>() { // from class: X.1Dwh
                    }.getType());
                }
                0BwY.LJFF(((0BIR) sparkContext).containerId, "init_data_url", "resourceLoad", (String) null, sparkContext.LJIJJLI(), ((0BIR) sparkContext).bid, String.valueOf(length), "success", 8);
            } else {
                0BwY.LJFF(((0BIR) sparkContext).containerId, "init_data_url", "resourceLoad", (String) null, sparkContext.LJIJJLI(), ((0BIR) sparkContext).bid, r2.LIZLLL.toString(), "fail", 8);
            }
        }
        Object obj2 = r0.element;
        02xm.LIZIZ("Spark$Companion@60a9.handleInitDataUrlReal$1");
        return obj2;
    }
}
