package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;

/* renamed from: X.0CsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109530CsP {
    public static final Set<C109670Csd<?, ?>> LIZ = new HashSet();
    public static final C109590CsV LIZIZ;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0CsU] */
    static {
        C109560CsS<T> c109560CsS = C109560CsS.LIZ;
        InterfaceC109540CsQ<0JXG> interfaceC109540CsQ = new InterfaceC109540CsQ<0JXG>() { // from class: X.0CsT
            @Override // X.InterfaceC109540CsQ
            public final 0JXG LIZ(Object obj) {
                if (!(obj instanceof 0JXS)) {
                    C109530CsP.LIZ("Create ResourceLoader error, the context is not valid.");
                    return null;
                }
                JSONArray jSONArray = C96910CVj.LIZ;
                0JXS r3 = (0JXS) obj;
                IResourceServiceX iResourceServiceXLIZJ = C96910CVj.LIZJ(r3.LIZ, false);
                if (iResourceServiceXLIZJ != null) {
                    return new 1Dya(iResourceServiceXLIZJ, r3);
                }
                C109530CsP.LIZ("Create ResourceLoader error, the resource service is null.");
                return null;
            }

            @Override // X.InterfaceC109540CsQ
            public final /* bridge */ /* synthetic */ 0JXG create() {
                return null;
            }
        };
        ?? r2 = new InterfaceC109540CsQ<Map<String, ?>>() { // from class: X.0CsU
            @Override // X.InterfaceC109540CsQ
            public final Map<String, ?> LIZ(Object obj) {
                if (!(obj instanceof 0JXS)) {
                    C109530CsP.LIZ("Create GlobalProps error, the context is not valid.");
                    return null;
                }
                0JXS r5 = (0JXS) obj;
                SparkContext sparkContext = (SparkContext) r5.LIZ;
                C78570Bah c78570Bah = new C78570Bah();
                c78570Bah.put("containerID", (Object) ((0BIR) sparkContext).containerId);
                c78570Bah.put("originUrl", (Object) sparkContext.LJJJJIZL());
                c78570Bah.put("queryItems", (Object) sparkContext.LJJ(C113690Cz7.LIZJ(((0BIR) sparkContext).containerId)));
                c78570Bah.putAll(sparkContext.extraRuntimeInfo);
                0E1f r1 = r5.LIZIZ;
                if (r1 == null) {
                    C109530CsP.LIZ("Create GlobalProps error, the initParams is null.");
                    return null;
                }
                r1.LJIIIZ().putAll(c78570Bah);
                return r1.LJIIIZ();
            }

            @Override // X.InterfaceC109540CsQ
            public final /* bridge */ /* synthetic */ Map<String, ?> create() {
                return null;
            }
        };
        C109590CsV c109590CsV = new C109590CsV();
        c109590CsV.LIZ = "HybridKit";
        c109590CsV.LJFF = c109560CsS;
        c109590CsV.LIZJ = interfaceC109540CsQ;
        c109590CsV.LJI = r2;
        LIZIZ = c109590CsV;
    }

    public static void LIZ(String str) {
        04Sw.LIZ.LIZ(str, 04Sp.I, "PiaCore");
    }

    public static 0MSO LIZIZ(SparkSchemaParam sparkSchemaParam, SparkContext sparkContext) {
        String url;
        0JVT r0;
        C0CMA c0cma;
        String strApplyAppendCommonParamsUrl;
        if (sparkSchemaParam == null) {
            return null;
        }
        02zH r02 = 04Fs.LJIIIZ;
        C0CMA c0cma2 = 04G8.LIZIZ().LIZLLL;
        if (c0cma2 == null || (url = c0cma2.applyGlobalLoadUrl(sparkSchemaParam.getUrl())) == null) {
            url = sparkSchemaParam.getUrl();
        }
        if (sparkSchemaParam.getAppendCommonParams() && (c0cma = 04G8.LIZIZ().LIZLLL) != null && (strApplyAppendCommonParamsUrl = c0cma.applyAppendCommonParamsUrl(url)) != null) {
            url = strApplyAppendCommonParamsUrl;
        }
        0E1f r4 = new 0E1f(UriProtector.parse(url));
        r4.LJIIL = sparkSchemaParam;
        boolean z = ((0BIR) sparkContext).usePreload;
        0JV7 r2 = (0JV7) 0JUy.LIZ(0JV7.class);
        if (r2 == null || (r0 = r2.LIZ(url, new 0JXS(sparkContext, r4), 0JYA.Activate, z)) == null) {
            return null;
        }
        0MSO r5 = new 0MSO(r0);
        sparkContext.LJJIII(0MSN.class, r5);
        return r5;
    }
}
