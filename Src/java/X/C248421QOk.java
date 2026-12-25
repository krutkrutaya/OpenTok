package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.tts.oecverify.BdTuring;
import com.tts.oecverify.BdTuringCallback;
import com.tts.oecverify.BdTuringConfig;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.1QOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248421QOk extends AbstractC246111QFn {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v72, types: [X.1PhO] */
    @Override // X.AbstractC71620B1w
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, C0B8O c0b8o) throws JSONException {
        C248431QOl c248431QOl;
        String string;
        final String str;
        String string2;
        Number number;
        Number number2;
        String str2;
        String str3;
        Number number3;
        Number number4;
        String str4;
        ReentrantLock reentrantLock;
        String str5;
        String str6;
        Number number5;
        InterfaceC246131QFp interfaceC246131QFp = (InterfaceC246131QFp) xBaseParamModel;
        int iIntValue = 0;
        if (interfaceC246131QFp.getFunc().length() == 0) {
            C123270JqH.LIZ(completionBlock, -3, "Func is empty", null, 4);
            return;
        }
        0CeB r2 = this.IBridgeSdkContext;
        if (r2 == null || (c248431QOl = (C248431QOl) r2.LIZIZ(C248431QOl.class)) == 0) {
            C123270JqH.LIZ(completionBlock, -2, "VerifySparkHandler is not registered", null, 4);
            return;
        }
        final String func = interfaceC246131QFp.getFunc();
        Map<String, Object> params = interfaceC246131QFp.getParams();
        String str7 = "";
        switch (func.hashCode()) {
            case -1759249244:
                if (func.equals("bytedcert.verifyResult")) {
                    if (params != null) {
                        Object obj = params.get("result");
                        if ((obj instanceof Number) && (number5 = (Number) obj) != null) {
                            iIntValue = number5.intValue();
                        }
                        boolean z = params.get("mode") instanceof String;
                        boolean z2 = params.get("type") instanceof String;
                        Object obj2 = params.get("token");
                        if (!(obj2 instanceof String) || (str5 = (String) obj2) == null) {
                            str5 = "";
                        }
                        Object obj3 = params.get("mobile");
                        if ((obj3 instanceof String) && (str6 = (String) obj3) != null) {
                            str7 = str6;
                        }
                        c248431QOl.LJI(iIntValue, str5, str7);
                    }
                    XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(InterfaceC246091QFl.class, (String) null);
                    InterfaceC246091QFl interfaceC246091QFl = (InterfaceC246091QFl) xBaseModelLIZJ;
                    interfaceC246091QFl.setFunc(func);
                    interfaceC246091QFl.setData(null);
                    completionBlock.onSuccess((XBaseResultModel) xBaseModelLIZJ, "success");
                    return;
                }
                return;
            case -1628743486:
                if (func.equals("bytedcert.h5_state_changed")) {
                    XBaseModel xBaseModelLIZJ2 = 0GAw.LIZJ(InterfaceC246091QFl.class, (String) null);
                    InterfaceC246091QFl interfaceC246091QFl2 = (InterfaceC246091QFl) xBaseModelLIZJ2;
                    interfaceC246091QFl2.setFunc(func);
                    interfaceC246091QFl2.setData(null);
                    completionBlock.onSuccess((XBaseResultModel) xBaseModelLIZJ2, "success");
                    return;
                }
                return;
            case -1563440329:
                if (func.equals("bytedcert.getTouch")) {
                    HashMap map = new HashMap();
                    try {
                        map.put("os_name", "android");
                        reentrantLock = 1CbP.LIZ;
                        reentrantLock.lockInterruptibly();
                        List list = 1CbP.LIZIZ;
                        map.put("touch", list);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("responseGetTouchToJs motion list size ");
                        sbLIZ.append(((LinkedList) list).size());
                        02y4.LIZIZ(sbLIZ);
                        ((LinkedList) list).clear();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("responseGetTouchToJs end motion list size ");
                        sbLIZ2.append(((LinkedList) list).size());
                        02y4.LIZIZ(sbLIZ2);
                    } catch (Exception unused) {
                        reentrantLock = 1CbP.LIZ;
                    } catch (Throwable th) {
                        1CbP.LIZ.unlock();
                        throw th;
                    }
                    reentrantLock.unlock();
                    XBaseModel xBaseModelLIZJ3 = 0GAw.LIZJ(InterfaceC246091QFl.class, (String) null);
                    InterfaceC246091QFl interfaceC246091QFl3 = (InterfaceC246091QFl) xBaseModelLIZJ3;
                    interfaceC246091QFl3.setFunc(func);
                    interfaceC246091QFl3.setData(map);
                    completionBlock.onSuccess((XBaseResultModel) xBaseModelLIZJ3, "success");
                    return;
                }
                return;
            case -1534238297:
                if (!func.equals("bytedcert.verify") || params == null) {
                    return;
                }
                Object obj4 = params.get("params");
                if ((obj4 instanceof String) && (str4 = (String) obj4) != null) {
                    str7 = str4;
                }
                c248431QOl.LJFF(str7, new BdTuringCallback() { // from class: X.1PhO
                    @Override // com.tts.oecverify.BdTuringCallback
                    public final void onFail(int i, JSONObject jSONObject) {
                        try {
                            HashMap map2 = new HashMap();
                            map2.put("result", Integer.valueOf(i));
                            CompletionBlock<InterfaceC246091QFl> completionBlock2 = completionBlock;
                            XBaseModel xBaseModelLIZ = 0HHA.LIZ(InterfaceC246091QFl.class);
                            InterfaceC246091QFl interfaceC246091QFl4 = (InterfaceC246091QFl) xBaseModelLIZ;
                            interfaceC246091QFl4.setFunc(func);
                            interfaceC246091QFl4.setData(map2);
                            completionBlock2.onSuccess((XBaseResultModel) xBaseModelLIZ, "success");
                        } catch (JSONException unused2) {
                        }
                    }

                    @Override // com.tts.oecverify.BdTuringCallback
                    public final void onSuccess(int i, JSONObject jSONObject) {
                        onFail(i, jSONObject);
                    }
                });
                return;
            case -1471628194:
                if (func.equals("bytedcert.pageEnd")) {
                    c248431QOl.LIZ();
                    XBaseModel xBaseModelLIZJ4 = 0GAw.LIZJ(InterfaceC246091QFl.class, (String) null);
                    InterfaceC246091QFl interfaceC246091QFl4 = (InterfaceC246091QFl) xBaseModelLIZJ4;
                    interfaceC246091QFl4.setFunc(func);
                    interfaceC246091QFl4.setData(null);
                    completionBlock.onSuccess((XBaseResultModel) xBaseModelLIZJ4, "success");
                    return;
                }
                return;
            case -1366167938:
                if (func.equals("bytedcert.refreshVerifyViewFinish")) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - 0;
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("duration", jCurrentTimeMillis);
                        jSONObject.put("key", "pre_create_load_success");
                        080Q.LIZJ("oec_verify_sdk", jSONObject);
                    } catch (JSONException unused2) {
                        C248821QPy.LIZIZ();
                    }
                    XBaseModel xBaseModelLIZJ5 = 0GAw.LIZJ(InterfaceC246091QFl.class, (String) null);
                    InterfaceC246091QFl interfaceC246091QFl5 = (InterfaceC246091QFl) xBaseModelLIZJ5;
                    interfaceC246091QFl5.setFunc(func);
                    interfaceC246091QFl5.setData(null);
                    completionBlock.onSuccess((XBaseResultModel) xBaseModelLIZJ5, "success");
                    return;
                }
                return;
            case -1028963129:
                if (func.equals("bytedcert.preLoadVerifyFinish")) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - C248451QOn.LIZ.LIZ;
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.put("duration", jCurrentTimeMillis2);
                        jSONObject2.put("key", "pre_create_success");
                        080Q.LIZJ("oec_verify_sdk", jSONObject2);
                    } catch (JSONException unused3) {
                        C248821QPy.LIZIZ();
                    }
                    XBaseModel xBaseModelLIZJ6 = 0GAw.LIZJ(InterfaceC246091QFl.class, (String) null);
                    InterfaceC246091QFl interfaceC246091QFl6 = (InterfaceC246091QFl) xBaseModelLIZJ6;
                    interfaceC246091QFl6.setFunc(func);
                    interfaceC246091QFl6.setData(null);
                    completionBlock.onSuccess((XBaseResultModel) xBaseModelLIZJ6, "success");
                    return;
                }
                return;
            case -740751416:
                if (func.equals("bytedcert.getOrientation")) {
                    Map<String, ? extends Object> mapLIZJ = c248431QOl.LIZJ();
                    XBaseModel xBaseModelLIZJ7 = 0GAw.LIZJ(InterfaceC246091QFl.class, (String) null);
                    InterfaceC246091QFl interfaceC246091QFl7 = (InterfaceC246091QFl) xBaseModelLIZJ7;
                    interfaceC246091QFl7.setFunc(func);
                    interfaceC246091QFl7.setData(mapLIZJ);
                    completionBlock.onSuccess((XBaseResultModel) xBaseModelLIZJ7, "success");
                    return;
                }
                return;
            case -514719849:
                if (func.equals("bytedcert.dialogSize")) {
                    if (params != null) {
                        Object obj5 = params.get("w");
                        int iIntValue2 = (!(obj5 instanceof Number) || (number4 = (Number) obj5) == null) ? 0 : number4.intValue();
                        Object obj6 = params.get("h");
                        if ((obj6 instanceof Number) && (number3 = (Number) obj6) != null) {
                            iIntValue = number3.intValue();
                        }
                        c248431QOl.LIZLLL(iIntValue2, iIntValue);
                    }
                    XBaseModel xBaseModelLIZJ8 = 0GAw.LIZJ(InterfaceC246091QFl.class, (String) null);
                    InterfaceC246091QFl interfaceC246091QFl8 = (InterfaceC246091QFl) xBaseModelLIZJ8;
                    interfaceC246091QFl8.setFunc(func);
                    interfaceC246091QFl8.setData(null);
                    completionBlock.onSuccess((XBaseResultModel) xBaseModelLIZJ8, "success");
                    return;
                }
                return;
            case 428780843:
                if (func.equals("bytedcert.getSettings")) {
                    Map<String, ? extends Object> mapLIZIZ = c248431QOl.LIZIZ();
                    XBaseModel xBaseModelLIZJ9 = 0GAw.LIZJ(InterfaceC246091QFl.class, (String) null);
                    InterfaceC246091QFl interfaceC246091QFl9 = (InterfaceC246091QFl) xBaseModelLIZJ9;
                    interfaceC246091QFl9.setFunc(func);
                    interfaceC246091QFl9.setData(mapLIZIZ);
                    completionBlock.onSuccess((XBaseResultModel) xBaseModelLIZJ9, "success");
                    return;
                }
                return;
            case 491779646:
                if (func.equals("bytedcert.eventToNative")) {
                    if (params != null) {
                        Object obj7 = params.get("event");
                        if ((obj7 instanceof String) && (str3 = (String) obj7) != null) {
                            str7 = str3;
                        }
                        080Q.LIZJ(str7, new JSONObject(params));
                    }
                    XBaseModel xBaseModelLIZJ10 = 0GAw.LIZJ(InterfaceC246091QFl.class, (String) null);
                    InterfaceC246091QFl interfaceC246091QFl10 = (InterfaceC246091QFl) xBaseModelLIZJ10;
                    interfaceC246091QFl10.setFunc(func);
                    interfaceC246091QFl10.setData(null);
                    completionBlock.onSuccess((XBaseResultModel) xBaseModelLIZJ10, "success");
                    return;
                }
                return;
            case 733318851:
                if (func.equals("bytedcert.notifyLifeCircle")) {
                    if (params != null) {
                        Object obj8 = params.get("state");
                        if ((obj8 instanceof String) && (str2 = (String) obj8) != null) {
                            str7 = str2;
                        }
                        Object obj9 = params.get("result");
                        int iIntValue3 = (!(obj9 instanceof Number) || (number2 = (Number) obj9) == null) ? 0 : number2.intValue();
                        Object obj10 = params.get("err_code");
                        int iIntValue4 = (!(obj10 instanceof Number) || (number = (Number) obj10) == null) ? 0 : number.intValue();
                        if (str7.length() > 0) {
                            c248431QOl.LJ(iIntValue3, iIntValue4, str7);
                        }
                    }
                    XBaseModel xBaseModelLIZJ11 = 0GAw.LIZJ(InterfaceC246091QFl.class, (String) null);
                    InterfaceC246091QFl interfaceC246091QFl11 = (InterfaceC246091QFl) xBaseModelLIZJ11;
                    interfaceC246091QFl11.setFunc(func);
                    interfaceC246091QFl11.setData(null);
                    completionBlock.onSuccess((XBaseResultModel) xBaseModelLIZJ11, "success");
                    return;
                }
                return;
            case 1154510586:
                if (func.equals("bytedcert.readyView")) {
                    XBaseModel xBaseModelLIZJ12 = 0GAw.LIZJ(InterfaceC246091QFl.class, (String) null);
                    InterfaceC246091QFl interfaceC246091QFl12 = (InterfaceC246091QFl) xBaseModelLIZJ12;
                    interfaceC246091QFl12.setFunc(func);
                    interfaceC246091QFl12.setData(null);
                    completionBlock.onSuccess((XBaseResultModel) xBaseModelLIZJ12, "success");
                    return;
                }
                return;
            case 1176627553:
                if (func.equals("bytedcert.network.request")) {
                    if (params == null || params.isEmpty()) {
                        C123270JqH.LIZ(completionBlock, -3, "Params invalid", null, 4);
                        return;
                    }
                    final HashMap map2 = new HashMap();
                    try {
                        Object obj11 = params.get("url");
                        if (!(obj11 instanceof String) || (string = (String) obj11) == null) {
                            string = "";
                        }
                        Object obj12 = params.get("method");
                        if (!(obj12 instanceof String) || (str = (String) obj12) == null) {
                            str = "";
                        }
                        Object obj13 = params.get("query");
                        Map map3 = obj13 instanceof Map ? (Map) obj13 : null;
                        Object obj14 = params.get("data");
                        Map map4 = obj14 instanceof Map ? (Map) obj14 : null;
                        if (map3 != null) {
                            StringBuilder sb = new StringBuilder(string);
                            sb.append("?");
                            for (Map.Entry entry : map3.entrySet()) {
                                Object key = entry.getKey();
                                Object value = entry.getValue();
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append('&');
                                sbLIZ3.append(key);
                                sbLIZ3.append('=');
                                sb.append(02y4.LIZIZ(sbLIZ3));
                                if (value == null || (string2 = value.toString()) == null) {
                                    string2 = "";
                                }
                                sb.append(string2);
                            }
                            string = sb.toString();
                        }
                        final String strReplace = new Regex("\\\\/").replace(00fM.I3(map4 != null ? new JSONObject(map4) : new JSONObject()), ni.x);
                        final HashMap map5 = new HashMap();
                        map5.put("Content-Type", "application/json; charset=utf-8");
                        final 03KJ r22 = new 03KJ();
                        r22.element = "";
                        final BdTuringConfig config = BdTuring.getInstance().getConfig();
                        if (config == null) {
                            C123270JqH.LIZ(completionBlock, -3, "Params invalid", null, 4);
                            return;
                        } else {
                            final String str8 = string;
                            080Y.LIZ.LIZ(new Runnable() { // from class: X.1PhN
                                @Override // java.lang.Runnable
                                public final void run() {
                                    String str9 = str;
                                    String str10 = strReplace;
                                    BdTuringConfig bdTuringConfig = config;
                                    String str11 = str8;
                                    Map map6 = map5;
                                    03KJ r7 = r22;
                                    Map<String, ? extends Object> map7 = map2;
                                    CompletionBlock completionBlock2 = completionBlock;
                                    String str12 = func;
                                    02xm.LIZ("IDLOECTuringVerifyPiperCallNativeMethod@12be.nativeRequest$1L");
                                    if (Intrinsics.LJI(str9, "post")) {
                                        Charset charset = Charsets.UTF_8;
                                        byte[] bytes = str10.getBytes(charset);
                                        if (bytes == null) {
                                            bytes = new byte[0];
                                        }
                                        r7.element = new String(bdTuringConfig.getHttpClient().post(str11, map6, bytes), charset);
                                    } else {
                                        r7.element = new String(bdTuringConfig.getHttpClient().get(str11, map6), Charsets.UTF_8);
                                    }
                                    try {
                                        if (c0.LJLJJI((String) r7.element).toString().length() > 0) {
                                            JSONObject jSONObject3 = new JSONObject((String) r7.element);
                                            Iterator<String> itKeys = jSONObject3.keys();
                                            while (itKeys.hasNext()) {
                                                String next = itKeys.next();
                                                map7.put(next, jSONObject3.get(next));
                                            }
                                        }
                                    } catch (JSONException unused4) {
                                    }
                                    XBaseModel xBaseModelLIZ = 0HHA.LIZ(InterfaceC246091QFl.class);
                                    InterfaceC246091QFl interfaceC246091QFl13 = (InterfaceC246091QFl) xBaseModelLIZ;
                                    interfaceC246091QFl13.setFunc(str12);
                                    interfaceC246091QFl13.setData(map7);
                                    completionBlock2.onSuccess((XBaseResultModel) xBaseModelLIZ, "success");
                                    02xm.LIZIZ("IDLOECTuringVerifyPiperCallNativeMethod@12be.nativeRequest$1L");
                                }
                            });
                            return;
                        }
                    } catch (Exception unused4) {
                        return;
                    }
                }
                return;
            default:
                return;
        }
    }
}
