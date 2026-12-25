package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0B1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0B1B extends AbstractC69490AxL implements InterfaceC64730Apf {
    public final 01CM adBizScene;
    public final C0BEF dynamicParamsEventProcessor;
    public final 02zH dynamicParamsLogTag$delegate;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0BEF] */
    public C0B1B(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.adBizScene = 01vm.LIZIZ;
        this.dynamicParamsLogTag$delegate = 02zF.LIZJ(new C0BEE(this));
        this.dynamicParamsEventProcessor = new InterfaceC70130AyN() { // from class: X.0BEF
            @Override // X.InterfaceC70130AyN
            public final Map<String, Object> LIZ(C0BB4 c0bb4, Map<String, Object> map, String str) {
                JSONObject jSONObject;
                String strLIZIZ;
                Function1 function1;
                if (this.LIZ.getAdBizScene() instanceof 01vm) {
                    return map;
                }
                Object obj = ((LinkedHashMap) map).get("ad_extra_data");
                if (!(obj instanceof JSONObject) || (jSONObject = (JSONObject) obj) == null || (strLIZIZ = this.LIZ.getAdBizScene().LIZIZ(map)) == null) {
                    return map;
                }
                Iterator<String> itKeys = jSONObject.keys();
                C0B1B c0b1b = this.LIZ;
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (jSONObject.isNull(next)) {
                        01If r2 = (01If) 01EH.LJ(c0b1b.getAdBizScene()).LIZIZ.get(strLIZIZ);
                        05xu.LIZIZ(jSONObject, next, (r2 == null || (function1 = (Function1) r2.LIZLLL.get(next)) == null) ? null : function1.invoke(r2.LIZIZ));
                    }
                }
                return map;
            }
        };
    }

    private final void proceedAdLogNotUsingRawAd(05lQ<C05PE<String, String, String>> r14, String str, String str2, String str3, C69470AxJ c69470AxJ) {
        withEssentialAdParamContext$default(this, this, r14, null, 2, null);
        withEssentialAdParamLogic(this, r14, c69470AxJ);
        05y0.LIZ.getClass();
        withParam(05y0.LJFF, str);
        withParam(05y0.LJI, str2);
        withParam(05y0.LJIIIZ, str3 == null ? "0" : str3);
        sendAdInternal((String) ((C05PE) r14.getEventId()).getFirst(), (String) ((C05PE) r14.getEventId()).getSecond(), str, str2, str3, flatParams(r14, c69470AxJ));
    }

    public static /* synthetic */ void proceedAdLogNotUsingRawAd$default(C0B1B c0b1b, 05lQ r2, String str, String str2, String str3, C69470AxJ c69470AxJ, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: proceedAdLogNotUsingRawAd");
        }
        if ((i & 16) != 0) {
            c69470AxJ = null;
        }
        c0b1b.proceedAdLogNotUsingRawAd(r2, str, str2, str3, c69470AxJ);
    }

    private final void proceedAdLogUsingRawAdByInjection(05lQ<C05PE<String, String, String>> r5, Function1<? super C69470AxJ, Unit> function1) {
        C69470AxJ c69470AxJLIZ = C0BIH.LIZ(function1);
        proceedAdLogUsingRawAdDirectly(r5, getCommonAdData(new C0BB4(this, c69470AxJLIZ)), c69470AxJLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void proceedAdLogUsingRawAdByInjection$default(C0B1B c0b1b, 05lQ r2, Function1 function1, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: proceedAdLogUsingRawAdByInjection");
        }
        if ((i & 2) != 0) {
            function1 = null;
        }
        c0b1b.proceedAdLogUsingRawAdByInjection(r2, function1);
    }

    private final void proceedAdLogUsingRawAdDirectly(05lQ<C05PE<String, String, String>> r2, CommonAdData commonAdData, C69470AxJ c69470AxJ) {
        withEssentialAdParamContext(this, r2, commonAdData);
        withEssentialAdParamLogic(this, r2, c69470AxJ);
        sendAdInternal(r2, commonAdData, flatParams(r2, c69470AxJ));
    }

    public static /* synthetic */ void proceedAdLogUsingRawAdDirectly$default(C0B1B c0b1b, 05lQ r2, CommonAdData commonAdData, C69470AxJ c69470AxJ, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: proceedAdLogUsingRawAdDirectly");
        }
        if ((i & 4) != 0) {
            c69470AxJ = null;
        }
        c0b1b.proceedAdLogUsingRawAdDirectly(r2, commonAdData, c69470AxJ);
    }

    private final void withEssentialAdParamContext(C69470AxJ c69470AxJ, 05lQ<C05PE<String, String, String>> r3, CommonAdData commonAdData) {
        c69470AxJ.withContextByType(05lQ.class, r3);
        c69470AxJ.withContextByType(CommonAdData.class, commonAdData);
        c69470AxJ.withContext(commonAdData);
    }

    public static /* synthetic */ void withEssentialAdParamContext$default(C0B1B c0b1b, C69470AxJ c69470AxJ, 05lQ r3, CommonAdData commonAdData, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: withEssentialAdParamContext");
        }
        if ((i & 2) != 0) {
            commonAdData = null;
        }
        c0b1b.withEssentialAdParamContext(c69470AxJ, r3, commonAdData);
    }

    private final void withEssentialAdParamLogic(C69470AxJ c69470AxJ, 05lQ<C05PE<String, String, String>> r3, C69470AxJ c69470AxJ2) {
        if (c69470AxJ2 == null) {
            c69470AxJ2 = new C69470AxJ(new Object[0]);
        }
        c69470AxJ.withLogicProvider(getAdLogics(r3, c69470AxJ2));
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0147  */
    @Override // X.AbstractC69480AxK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.Map<java.lang.String, java.lang.Object> flatParams(X.05lQ<?> r14, X.C69470AxJ r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B1B.flatParams(X.05lQ, X.0AxJ):java.util.Map");
    }

    public 01CM getAdBizScene() {
        return this.adBizScene;
    }

    public abstract InterfaceC69460AxI getAdLogics(05lQ<C05PE<String, String, String>> r1, C69470AxJ c69470AxJ);

    public abstract CommonAdData getCommonAdData(C0BB4 c0bb4);

    public final String getDynamicParamsLogTag() {
        return (String) this.dynamicParamsLogTag$delegate.getValue();
    }

    @Override // X.AbstractC69480AxK
    public InterfaceC70130AyN getProcessor() {
        C0BBG c0bbg = C0BBG.LIZ;
        InterfaceC70130AyN[] interfaceC70130AyNArr = {super.getProcessor(), this.dynamicParamsEventProcessor};
        c0bbg.getClass();
        return C0BBG.LIZ(interfaceC70130AyNArr);
    }

    @Override // X.InterfaceC64730Apf
    public final void logAd(05lQ<C05PE<String, String, String>> r3) {
        proceedAdLogUsingRawAdByInjection$default(this, r3, null, 2, null);
    }

    @Override // X.InterfaceC64730Apf
    public final void logAd(05lQ<C05PE<String, String, String>> r7, CommonAdData commonAdData) {
        proceedAdLogUsingRawAdDirectly$default(this, r7, commonAdData, null, 4, null);
    }

    @Override // X.InterfaceC64730Apf
    public final void logAd(05lQ<C05PE<String, String, String>> r2, CommonAdData commonAdData, Function1<? super C69470AxJ, Unit> function1) {
        proceedAdLogUsingRawAdDirectly(r2, commonAdData, C0BIH.LIZ(function1));
    }

    public final void logAd(05lQ<C05PE<String, String, String>> r9, String str, String str2, String str3) {
        proceedAdLogNotUsingRawAd$default(this, r9, str, str2, str3, null, 16, null);
    }

    @Override // X.InterfaceC64730Apf
    public final void logAd(05lQ<C05PE<String, String, String>> r1, String str, String str2, String str3, Function1<? super C69470AxJ, Unit> function1) {
        proceedAdLogNotUsingRawAd(r1, str, str2, str3, C0BIH.LIZ(function1));
    }

    @Override // X.InterfaceC64730Apf
    public final void logAd(05lQ<C05PE<String, String, String>> r1, Function1<? super C69470AxJ, Unit> function1) {
        proceedAdLogUsingRawAdByInjection(r1, function1);
    }

    public abstract void sendAdInternal(05lQ<C05PE<String, String, String>> r1, CommonAdData commonAdData, Map<String, ? extends Object> map);

    public abstract void sendAdInternal(String str, String str2, CommonAdData commonAdData, Map<String, ? extends Object> map);

    public abstract void sendAdInternal(String str, String str2, String str3, String str4, String str5, Map<String, ? extends Object> map);
}
