package X;

import android.text.TextUtils;
import android.util.Base64;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00WZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00WZ {
    public final InterfaceC422601lm LIZ;
    public final InterfaceC422401lk LIZIZ;
    public final C174800mu LIZJ;
    public int LIZLLL;

    public C00WZ(InterfaceC422601lm interfaceC422601lm, InterfaceC422401lk interfaceC422401lk, C174800mu c174800mu) {
        this.LIZ = interfaceC422601lm;
        this.LIZIZ = interfaceC422401lk;
        this.LIZJ = c174800mu;
    }

    public final C193600pw LIZ(JSONObject jSONObject) throws JSONException {
        String strI3;
        final C394501hF c394501hF = new C394501hF(jSONObject);
        C193600pw c193600pw = c394501hF.LIZ;
        if (c193600pw != null) {
            return c193600pw;
        }
        String strValueOf = String.valueOf(c394501hF.LIZIZ);
        String str = c394501hF.LIZLLL;
        List<String> list = C2769018b.LIZ;
        EnumC2770018c enumC2770018c = C2769018b.LIZ("request", strValueOf, this.LIZJ).LIZ;
        if (enumC2770018c != EnumC2770018c.SUCCESS) {
            int i = C00WY.LIZ[enumC2770018c.ordinal()];
            return i != 1 ? i != 2 ? i != 3 ? C193700px.LJ("request") : C193300pt.LIZ(600011, "request", C128000fM.k4("url validate error", new Object[0])).LIZIZ() : C193300pt.LIZ(21100, "request", w.LJJII("url not in domain list, url == %s", "%s", strValueOf, false)).LIZIZ() : C193300pt.LIZ(600009, "request", "invalid URL").LIZIZ();
        }
        if (this.LIZ.LJ(this.LIZLLL)) {
            this.LIZ.LJJIII(this.LIZLLL);
            C193600pw c193600pwLIZIZ = C193300pt.LIZ(600003, "request", "network interrupted error").LIZIZ();
            int iIntValue = ((Integer) c193600pwLIZIZ.LIZ.get("errNo")).intValue();
            Object obj = c193600pwLIZIZ.LIZ.get("errMsg");
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("state", "fail");
            jSONObject2.put("requestTaskId", this.LIZLLL);
            jSONObject2.put("errorCode", iIntValue);
            jSONObject2.put("errorMsg", obj);
            this.LIZIZ.emitJSAPIEvent("innerRequestTaskStateChange", jSONObject2);
        } else {
            JSONObject jSONObjectLIZ = C290501Dh.LIZIZ(strValueOf) ? C290501Dh.LIZ(c394501hF.LIZJ) : c394501hF.LIZJ;
            InterfaceC422601lm interfaceC422601lm = this.LIZ;
            C225300v3 c225300v3 = new C225300v3(strValueOf, str);
            c225300v3.LIZJ = this.LIZLLL;
            c225300v3.LJFF = new C2568010i(jSONObjectLIZ, null, 2);
            JSONObject jSONObject3 = c394501hF.LJ;
            if (jSONObject3 == null || (strI3 = C128000fM.I3(jSONObject3)) == null) {
                strI3 = c394501hF.LJFF;
            }
            c225300v3.LJI = new C2564010e(strI3, c394501hF.LJIIIIZZ);
            c225300v3.LJ = String.valueOf(c394501hF.LJII);
            c225300v3.LIZLLL = c394501hF.LJIIIZ;
            interfaceC422601lm.LJJIFFI(c225300v3.LIZ(), new InterfaceC224900uz() { // from class: X.01ez
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r1v29, types: [org.json.JSONObject] */
                @Override // X.InterfaceC224900uz
                public final void LIZ(C225100v1 c225100v1) throws JSONException {
                    boolean z;
                    byte[] bArr;
                    String str2;
                    String str3;
                    int i2;
                    String message;
                    JSONArray jSONArrayPut;
                    String string;
                    byte[] bArr2;
                    byte[] bArr3;
                    IClientAdapterService iClientAdapterServiceLIZIZ;
                    byte[] bArr4;
                    boolean zEquals = TextUtils.equals(c225100v1.LJ, "arraybuffer");
                    String jSONObject4 = null;
                    if (zEquals) {
                        C174800mu c174800mu = this.LIZ.LIZJ;
                        if (!c174800mu.LJIIJ.sendBufferEvent || ((iClientAdapterServiceLIZIZ = c174800mu.LIZIZ()) != null && iClientAdapterServiceLIZIZ.isRemoteDebugMode())) {
                            z = false;
                            C2564010e c2564010e = c225100v1.LIZLLL;
                            if (c2564010e == null || (bArr3 = c2564010e.LIZIZ) == null) {
                                jSONArrayPut = null;
                            } else {
                                JSONObject jSONObject5 = new JSONObject();
                                jSONObject5.put("key", "data");
                                jSONObject5.put("value", bArr3);
                                jSONArrayPut = new JSONArray().put(jSONObject5);
                            }
                            this.LIZ.getClass();
                            if (jSONArrayPut == null || (string = jSONArrayPut.toString()) == null) {
                                string = "";
                            }
                            C422301lj.LJ("CreateRequestTaskApiHandler", string);
                            C2564010e c2564010e2 = c225100v1.LIZLLL;
                            if (c2564010e2 == null || (bArr2 = c2564010e2.LIZIZ) == null) {
                                bArr2 = new byte[0];
                            }
                            str2 = Base64.encodeToString(bArr2, 2);
                            bArr = null;
                        } else {
                            z = true;
                            C2564010e c2564010e3 = c225100v1.LIZLLL;
                            if (c2564010e3 != null && (bArr4 = c2564010e3.LIZIZ) != null) {
                                this.LIZ.getClass();
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("useBufferEvent, requestResult.bufferData size: ");
                                sbLIZ.append(bArr4.length);
                                C422301lj.LJ("CreateRequestTaskApiHandler", C753602y4.LIZIZ(sbLIZ));
                            }
                            C2564010e c2564010e4 = c225100v1.LIZLLL;
                            if (c2564010e4 == null || (bArr = c2564010e4.LIZIZ) == null) {
                                bArr = new byte[0];
                            }
                            str2 = "";
                        }
                    } else {
                        z = false;
                        C2564010e c2564010e5 = c225100v1.LIZLLL;
                        if (c2564010e5 != null) {
                            str2 = c2564010e5.LIZ;
                            if (str2 == null) {
                                str2 = new String(c2564010e5.LIZ(), Charsets.UTF_8);
                            }
                            bArr = null;
                        } else {
                            bArr = null;
                            str2 = "";
                        }
                    }
                    if (TextUtils.equals(c394501hF.LJI, "json") && !zEquals) {
                        int length = str2.length() - 1;
                        int i3 = 0;
                        boolean z2 = false;
                        while (i3 <= length) {
                            boolean z3 = Intrinsics.LJII(str2.charAt(!z2 ? i3 : length), 32) <= 0;
                            if (z2) {
                                if (!z3) {
                                    break;
                                } else {
                                    length--;
                                }
                            } else if (z3) {
                                i3++;
                            } else {
                                z2 = true;
                            }
                        }
                        if (str2.subSequence(i3, length + 1).toString().length() != 0) {
                            try {
                                jSONObject4 = new JSONObject(str2);
                            } catch (JSONException e) {
                                this.LIZ.getClass();
                                C422301lj.LIZJ("CreateRequestTaskApiHandler", "parse response json", e);
                            }
                        }
                    }
                    JSONObject jSONObject6 = new JSONObject();
                    jSONObject6.put("requestTaskId", this.LIZ.LIZLLL);
                    if (c225100v1.LIZ) {
                        jSONObject6.put("statusCode", c225100v1.LIZIZ);
                        jSONObject6.put("state", "success");
                        C2568010i c2568010i = c225100v1.LIZJ;
                        jSONObject6.put("header", c2568010i != null ? c2568010i.LIZIZ() : "");
                        jSONObject6.put("responseSize", c225100v1.LJIIIIZZ);
                        if (!z) {
                            if (jSONObject4 != null) {
                                str2 = jSONObject4;
                            }
                            jSONObject6.put("data", str2);
                        }
                    } else if (c225100v1.LIZIZ != -3) {
                        for (Throwable cause = c225100v1.LJFF; cause != null; cause = cause.getCause()) {
                            if (C225100v1.LIZ(cause.toString()) || ((message = cause.getMessage()) != null && C225100v1.LIZ(message))) {
                                str3 = "request timeout";
                                i2 = 21103;
                                break;
                            }
                        }
                        i2 = c225100v1.LJII;
                        str3 = c225100v1.LJI;
                        jSONObject6.put("state", "fail");
                        jSONObject6.put("errorCode", i2);
                        jSONObject6.put("errorMsg", str3);
                    } else {
                        str3 = "request timeout";
                        i2 = 21103;
                        jSONObject6.put("state", "fail");
                        jSONObject6.put("errorCode", i2);
                        jSONObject6.put("errorMsg", str3);
                    }
                    if (bArr != null) {
                        this.LIZ.LIZIZ.LJJLI(jSONObject6, "innerRequestTaskStateChange", C754002y8.LJ(new Pair("data", bArr)));
                    } else {
                        this.LIZ.LIZIZ.emitJSAPIEvent("innerRequestTaskStateChange", jSONObject6);
                    }
                }

                @Override // X.InterfaceC224900uz
                public final void LIZIZ() throws JSONException {
                    this.LIZ.getClass();
                    C193600pw c193600pwLIZIZ2 = C193300pt.LIZ(600003, "request", "network interrupted error").LIZIZ();
                    int iIntValue2 = ((Integer) c193600pwLIZIZ2.LIZ.get("errNo")).intValue();
                    Object obj2 = c193600pwLIZIZ2.LIZ.get("errMsg");
                    JSONObject jSONObject4 = new JSONObject();
                    jSONObject4.put("requestTaskId", this.LIZ.LIZLLL);
                    jSONObject4.put("state", "fail");
                    jSONObject4.put("errorCode", iIntValue2);
                    jSONObject4.put("errorMsg", obj2);
                    this.LIZ.LIZIZ.emitJSAPIEvent("innerRequestTaskStateChange", jSONObject4);
                }
            });
        }
        C00WW c00ww = new C00WW();
        c00ww.LIZ.put("requestTaskId", this.LIZLLL);
        return C193700px.LIZJ("request", c00ww.LIZ);
    }
}
