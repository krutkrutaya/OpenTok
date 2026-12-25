package com.bytedance.pia.core.worker.network;

import X.02y4;
import X.030D;
import X.030F;
import X.03K2;
import X.03SI;
import X.0JX2;
import X.0JXG;
import X.0JXN;
import X.0ML7;
import X.AbstractC0712063i;
import X.C064S;
import X.C06FZ;
import X.C071Y;
import X.C0766065k;
import X.C181181EGb;
import X.C1EGW;
import X.C1EGX;
import X.InterfaceC352507Dn;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pia.core.worker.network.WorkerDelegate;
import com.bytedance.retrofit2.RequestBuilder;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.vmsdk.net.Request;
import com.bytedance.vmsdk.net.Response;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class WorkerDelegate implements 0ML7 {
    public final String LIZ;
    public final String LIZIZ;
    public final 0JXN LIZJ;
    public final 0JXG LIZLLL;

    public WorkerDelegate(String str, String str2, 0JXN r3, 0JXG r4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public static String LIZ(List list) {
        Object next;
        String str;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C06FZ) next).LIZ.toLowerCase(Locale.ROOT), "content-type")) {
                break;
            }
        }
        C06FZ c06fz = (C06FZ) next;
        return (c06fz == null || (str = c06fz.LIZIZ) == null) ? "application/json" : str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Type inference failed for: r0v52, types: [X.1EGb] */
    public final C181181EGb LIZIZ(Request request, final C1EGW c1egw, final C1EGX c1egx) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        final C064S<TypedInput> c064sDeleteStreamRequest;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("Begin to fetch (URL: ");
        sbLIZ.append(request.getUrl());
        sbLIZ.append(')');
        0JX2.LJFF(6, 02y4.LIZIZ(sbLIZ), (Throwable) null);
        String str = (String) request.getHeaders().remove("pia-fetch-params");
        if (str != null) {
            try {
                jSONObject = new JSONObject(str);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = null;
            }
            jSONObject2 = jSONObject;
        } else {
            jSONObject2 = null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append("Read fetch parameter (Params: ");
        sbLIZ2.append(jSONObject2);
        sbLIZ2.append(')');
        0JX2.LJFF(6, 02y4.LIZIZ(sbLIZ2), (Throwable) null);
        boolean zOptBoolean = jSONObject2 != null ? jSONObject2.optBoolean("needCommonParams", false) : false;
        if (!request.getHeaders().containsKey("User-Agent")) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.LIZ);
            sbLIZ3.append("Append 'User-Agent' for fetch (URL: ");
            sbLIZ3.append(request.getUrl());
            sbLIZ3.append(')');
            0JX2.LJFF(6, 02y4.LIZIZ(sbLIZ3), (Throwable) null);
            request.getHeaders().put("User-Agent", this.LIZIZ);
        }
        Uri uri = UriProtector.parse(request.getUrl());
        if (uri != null && uri.getHost() != null && uri.getScheme() != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(uri.getScheme());
            sbLIZ4.append("://");
            sbLIZ4.append(uri.getHost());
            sbLIZ4.append("/");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            if (strLIZIZ != null) {
                IWorkerRetrofitApi iWorkerRetrofitApi = (IWorkerRetrofitApi) this.LIZJ.LIZ(IWorkerRetrofitApi.class, strLIZIZ);
                Map headers = request.getHeaders();
                ArrayList arrayList = new ArrayList(headers.size());
                for (Map.Entry entry : headers.entrySet()) {
                    arrayList.add(new C06FZ((String) entry.getKey(), (String) entry.getValue()));
                }
                List<C06FZ> listLLIIL = 03SI.LLIIL(arrayList);
                03K2 r4 = 03K2.LIZJ(LIZ(listLLIIL));
                InputStream body = request.getBody();
                C0766065k c0766065kLIZLLL = body != null ? AbstractC0712063i.LIZLLL(r4, C071Y.LIZIZ(body)) : null;
                String lowerCase = request.getMethod().toLowerCase(Locale.ROOT);
                switch (lowerCase.hashCode()) {
                    case -1335458389:
                        if (lowerCase.equals("delete")) {
                            c064sDeleteStreamRequest = iWorkerRetrofitApi.deleteStreamRequest(zOptBoolean, uri.toString(), listLLIIL);
                            break;
                        }
                        0JX2.LIZJ(6, this.LIZ + "Fetch failed (Reason: Invalid method!)", (Throwable) null);
                        c1egx.LIZ(new Error("Invalid method!"));
                        return null;
                    case -1249474914:
                        if (lowerCase.equals("options")) {
                            c064sDeleteStreamRequest = iWorkerRetrofitApi.optionsStreamRequest(zOptBoolean, uri.toString(), listLLIIL);
                            break;
                        }
                        0JX2.LIZJ(6, this.LIZ + "Fetch failed (Reason: Invalid method!)", (Throwable) null);
                        c1egx.LIZ(new Error("Invalid method!"));
                        return null;
                    case 102230:
                        if (lowerCase.equals("get")) {
                            c064sDeleteStreamRequest = iWorkerRetrofitApi.getStreamRequest(zOptBoolean, uri.toString(), listLLIIL);
                            break;
                        }
                        0JX2.LIZJ(6, this.LIZ + "Fetch failed (Reason: Invalid method!)", (Throwable) null);
                        c1egx.LIZ(new Error("Invalid method!"));
                        return null;
                    case 111375:
                        if (lowerCase.equals("put")) {
                            c064sDeleteStreamRequest = iWorkerRetrofitApi.putStreamRequest(zOptBoolean, uri.toString(), c0766065kLIZLLL, listLLIIL);
                            break;
                        }
                        0JX2.LIZJ(6, this.LIZ + "Fetch failed (Reason: Invalid method!)", (Throwable) null);
                        c1egx.LIZ(new Error("Invalid method!"));
                        return null;
                    case 3198432:
                        if (lowerCase.equals("head")) {
                            c064sDeleteStreamRequest = iWorkerRetrofitApi.headStreamRequest(zOptBoolean, uri.toString(), listLLIIL);
                            break;
                        }
                        0JX2.LIZJ(6, this.LIZ + "Fetch failed (Reason: Invalid method!)", (Throwable) null);
                        c1egx.LIZ(new Error("Invalid method!"));
                        return null;
                    case 3446944:
                        if (lowerCase.equals("post")) {
                            c064sDeleteStreamRequest = iWorkerRetrofitApi.postStreamRequest(zOptBoolean, uri.toString(), c0766065kLIZLLL, listLLIIL);
                            break;
                        }
                        0JX2.LIZJ(6, this.LIZ + "Fetch failed (Reason: Invalid method!)", (Throwable) null);
                        c1egx.LIZ(new Error("Invalid method!"));
                        return null;
                    case 106438728:
                        if (lowerCase.equals("patch")) {
                            c064sDeleteStreamRequest = iWorkerRetrofitApi.patchStreamRequest(zOptBoolean, uri.toString(), c0766065kLIZLLL, listLLIIL);
                            break;
                        }
                        0JX2.LIZJ(6, this.LIZ + "Fetch failed (Reason: Invalid method!)", (Throwable) null);
                        c1egx.LIZ(new Error("Invalid method!"));
                        return null;
                    default:
                        0JX2.LIZJ(6, this.LIZ + "Fetch failed (Reason: Invalid method!)", (Throwable) null);
                        c1egx.LIZ(new Error("Invalid method!"));
                        return null;
                }
                c064sDeleteStreamRequest.enqueue(new InterfaceC352507Dn<TypedInput>() { // from class: X.1EGV
                    @Override // X.InterfaceC352507Dn
                    public final void onAsyncPreRequest(RequestBuilder requestBuilder) {
                    }

                    @Override // X.InterfaceC352507Dn
                    public final void onAsyncResponse(C064S<TypedInput> c064s, C06GO<TypedInput> c06go) {
                        String strLIZIZ2;
                        if (c06go == null) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append(this.LL.LIZ);
                            sbLIZ5.append("Fetch failed (Reason: Invalid response!)");
                            0JX2.LIZJ(6, 02y4.LIZIZ(sbLIZ5), (Throwable) null);
                            c1egx.LIZ(new Error("Invalid response!"));
                            return;
                        }
                        C283106uT c283106uT = c06go.LIZ;
                        String str2 = c283106uT.LIZ;
                        int i = c283106uT.LIZIZ;
                        List<C06FZ> list = c283106uT.LIZLLL;
                        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                        for (C06FZ c06fz : list) {
                            Pair pair = new Pair(c06fz.LIZ, c06fz.LIZIZ);
                            linkedHashMap.put(pair.getFirst(), pair.getSecond());
                        }
                        WorkerDelegate workerDelegate = this.LL;
                        List<C06FZ> list2 = c06go.LIZ.LIZLLL;
                        workerDelegate.getClass();
                        03K2 r42 = 03K2.LIZJ(WorkerDelegate.LIZ(list2));
                        if (r42 != null) {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append(r42.LIZIZ);
                            sbLIZ6.append('/');
                            sbLIZ6.append(r42.LIZJ);
                            strLIZIZ2 = 02y4.LIZIZ(sbLIZ6);
                        } else {
                            strLIZIZ2 = null;
                        }
                        InputStream inputStreamIn = c06go.LIZ.LJ.in();
                        if (strLIZIZ2 == null) {
                            strLIZIZ2 = "application/json";
                        }
                        Response response = new Response(str2, i, linkedHashMap, inputStreamIn, strLIZIZ2);
                        this.LL.getClass();
                        0JX2.LJFF(6, this.LL.LIZ + "Fetch successfully (URL: " + str2 + ')', (Throwable) null);
                        c1egw.LIZ(response);
                    }

                    @Override // X.C073W
                    public final void onFailure(C064S<TypedInput> c064s, Throwable th2) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(this.LL.LIZ);
                        sbLIZ5.append("Fetch failed (Reason: ");
                        sbLIZ5.append(th2 != null ? th2.getMessage() : null);
                        sbLIZ5.append(')');
                        0JX2.LIZJ(6, 02y4.LIZIZ(sbLIZ5), (Throwable) null);
                        c1egx.LIZ(th2);
                    }

                    @Override // X.C073W
                    public final void onResponse(C064S<TypedInput> c064s, C06GO<TypedInput> c06go) {
                    }
                });
                return new Object() { // from class: X.1EGb
                };
            }
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(this.LIZ);
        sbLIZ5.append("Fetch failed (Reason: Invalid url!)");
        0JX2.LIZJ(6, 02y4.LIZIZ(sbLIZ5), (Throwable) null);
        c1egx.LIZ(new Error("Invalid url!"));
        return null;
    }
}
