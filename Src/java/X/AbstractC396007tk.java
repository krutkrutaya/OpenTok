package X;

import android.content.SharedPreferences;
import android.util.Base64;
import android.util.Log;
import com.bytedance.android.sdk.ticketguard.HandleConsumerResponseParam;
import com.bytedance.android.sdk.ticketguard.ProviderRequestParam;
import com.bytedance.android.sdk.ticketguard.ServerData;
import com.bytedance.android.sdk.ticketguard.TicketData;
import com.bytedance.android.sdk.ticketguard.TicketDataBean;
import com.bytedance.android.sdk.ticketguard.TicketGuardInitParam;
import com.bytedance.android.sdk.ticketguard.TicketGuardService;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.Gson;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC396007tk implements TicketGuardService {
    public TicketGuardInitParam LIZJ;
    public InterfaceC393707tN LJFF;
    public final String LIZ = "TicketGuardManager";
    public final C02zH LIZIZ = C02zF.LIZJ(new C396407to());
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final Map<String, C396507tp> LJI = 02y8.LJ(new Pair("ree", new C396507tp()));

    public abstract String LIZ();

    public final TicketGuardInitParam LIZIZ() {
        TicketGuardInitParam ticketGuardInitParam = this.LIZJ;
        if (ticketGuardInitParam != null) {
            return ticketGuardInitParam;
        }
        return null;
    }

    public abstract void LIZJ(String str, C402107uj c402107uj);

    public final void LIZLLL(String str) {
        if (this.LIZJ != null) {
            LIZIZ().getLogger().log(this.LIZ, str);
        }
    }

    public abstract void LJ();

    public final void LJFF(String str, InterfaceC397307tx interfaceC397307tx) throws JSONException {
        boolean zPush = MethodIDManager.push(202509);
        LIZLLL("tryLoadDataEnd - start!");
        boolean zCompareAndSet = this.LIZLLL.compareAndSet(false, true);
        if (zCompareAndSet) {
            long appStartTimeMs = LIZIZ().getAppStartTimeMs();
            if (appStartTimeMs != LongCompanionObject.MAX_VALUE) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("duration", (int) (System.currentTimeMillis() - appStartTimeMs));
                C398507u9.LJI("tt_zti_init_start", jSONObject);
            }
        }
        LIZJ(str, new C402107uj(this, interfaceC397307tx));
        if (zCompareAndSet) {
            long appStartTimeMs2 = LIZIZ().getAppStartTimeMs();
            if (appStartTimeMs2 != LongCompanionObject.MAX_VALUE) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("duration", (int) (System.currentTimeMillis() - appStartTimeMs2));
                C398507u9.LJI("tt_zti_init_end", jSONObject2);
            }
        }
        LIZLLL("tryLoadDataEnd - end!");
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01de  */
    @Override // com.bytedance.android.sdk.ticketguard.TicketGuardService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C624308pT getConsumerRequestContent(X.C624708pX r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC396007tk.getConsumerRequestContent(X.08pX):X.08pT");
    }

    @Override // com.bytedance.android.sdk.ticketguard.TicketGuardService
    public final Boolean getInitResult(String str) {
        C396507tp c396507tp = this.LJI.get(str);
        if (c396507tp != null) {
            return c396507tp.LIZ;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.08hc] */
    @Override // com.bytedance.android.sdk.ticketguard.TicketGuardService
    public final C575608hc getProviderContent(ProviderRequestParam providerRequestParam) throws JSONException {
        ArrayList arrayList = null;
        LJFF("ticket_network", null);
        String base64ReePub = getBase64ReePub();
        LIZLLL("getProviderHeaders");
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList2 = new ArrayList();
        LJ();
        if (base64ReePub != null) {
            LIZLLL("adding ticket-guard public key to header");
            arrayList2.add(new android.util.Pair("tt-ticket-guard-public-key", base64ReePub));
        }
        if (!arrayList2.isEmpty()) {
            arrayList2.add(new android.util.Pair("tt-ticket-guard-version", "3"));
            arrayList2.add(new android.util.Pair("tt-ticket-guard-iteration-version", "0"));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getProviderHeaders: success, headers=");
            sbLIZ.append(arrayList2);
            LIZLLL(02y4.LIZIZ(sbLIZ));
            C398507u9.LIZJ(System.currentTimeMillis() - jCurrentTimeMillis, providerRequestParam.path, true);
            arrayList = arrayList2;
        } else {
            LIZLLL("getProviderHeaders: fail");
            C398507u9.LIZJ(0L, providerRequestParam.path, false);
        }
        return new C575508hb<ProviderRequestParam>(arrayList, providerRequestParam) { // from class: X.08hc
        };
    }

    @Override // com.bytedance.android.sdk.ticketguard.TicketGuardService
    public final void handleConsumerResponse(HandleConsumerResponseParam handleConsumerResponseParam) throws JSONException {
        String str;
        String str2;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutBoolean;
        String strLIZ;
        C624308pT c624308pT;
        C575508hb c575508hb;
        P p;
        C624308pT c624308pT2;
        List<android.util.Pair> list = ((09Va) handleConsumerResponseParam).responseHeaders;
        if (list == null) {
            return;
        }
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        for (android.util.Pair pair : list) {
            String str6 = (String) pair.first;
            Locale locale = Locale.ROOT;
            String lowerCase = str6.toLowerCase(locale);
            if (Intrinsics.LJI(lowerCase, "x-tt-logid".toLowerCase(locale))) {
                str4 = (String) pair.second;
            } else if (Intrinsics.LJI(lowerCase, "tt-ticket-guard-result".toLowerCase(locale))) {
                str5 = (String) pair.second;
            }
        }
        09cY r2 = new 09cY(handleConsumerResponseParam, str4, str5);
        09Va r0 = ((09We) r2).LIZ;
        String str7 = (r0 == null || (c624308pT2 = (C624308pT) r0.requestContent) == null) ? null : c624308pT2.LIZLLL;
        String str8 = r2.LIZJ;
        if ((str7 == null || str7.length() == 0) && (str8.length() <= 0 || Intrinsics.LJI(str8, "0"))) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        09Va r02 = ((09We) r2).LIZ;
        if (r02 == null || (c575508hb = r02.requestContent) == null || (p = c575508hb.LIZ) == 0 || (str = p.path) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("path", str);
        jSONObject.put("logid", ((09We) r2).LIZIZ);
        jSONObject.put("local_error", str7);
        jSONObject.put("remote_error", str8);
        09Va r03 = ((09We) r2).LIZ;
        if (r03 == null || (c624308pT = (C624308pT) r03.requestContent) == null || (str2 = c624308pT.LJ) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("sign_type", str2);
        AbstractC396007tk abstractC396007tk = C398107u5.LIZ;
        if (abstractC396007tk != null && (strLIZ = abstractC396007tk.LIZ()) != null) {
            str3 = strLIZ;
        }
        jSONObject.put("ree_private_key_create_log", str3);
        C398507u9.LJI("tt_ticket_guard_use_ticket_fail", jSONObject);
        if (C03BU.LJLZ(new String[]{"1101", "1103", "1003"}).contains(r2.LIZJ)) {
            String str9 = ((C624708pX) ((09We) r2).LIZ.requestContent.LIZ).LIZ;
            if (str9.length() != 0) {
                C02zH c02zH = C398507u9.LIZIZ;
                SharedPreferences sharedPreferences = (SharedPreferences) c02zH.getValue();
                if (sharedPreferences == null || !sharedPreferences.getBoolean(str9, false)) {
                    SharedPreferences sharedPreferences2 = (SharedPreferences) c02zH.getValue();
                    if (sharedPreferences2 != null && (editorEdit = sharedPreferences2.edit()) != null && (editorPutBoolean = editorEdit.putBoolean(str9, true)) != null) {
                        editorPutBoolean.apply();
                    }
                    C398507u9.LIZ("sign_verify_fail_info_update", ((C624708pX) ((09We) r2).LIZ.requestContent.LIZ).LIZIZ, 0, null, null, new 1SDT(r2));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [P extends X.08j3, X.08j3] */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.util.Pair] */
    /* JADX WARN: Type inference failed for: r10v16, types: [X.07tk] */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.07tk] */
    /* JADX WARN: Type inference failed for: r4v8, types: [P extends X.08j3, X.08j3] */
    @Override // com.bytedance.android.sdk.ticketguard.TicketGuardService
    public final List<TicketData> handleProviderResponse(09Vb r23) throws JSONException {
        Long lValueOf;
        C575508hb c575508hb;
        ?? r4;
        String str;
        C575508hb c575508hb2;
        ServerData serverData;
        ArrayList arrayList;
        String str2 = ((09Va) r23).requestContent.LIZ.path;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((09Va) r23).responseHeaders.iterator();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        while (true) {
            lValueOf = null;
            if (!it.hasNext()) {
                break;
            }
            ?? r10 = (android.util.Pair) it.next();
            CharSequence charSequence = (CharSequence) ((android.util.Pair) r10).second;
            if (!(charSequence == null || charSequence.length() == 0)) {
                String str6 = (String) ((android.util.Pair) r10).first;
                Locale locale = Locale.ROOT;
                String lowerCase = str6.toLowerCase(locale);
                if (Intrinsics.LJI(lowerCase, "x-tt-logid".toLowerCase(locale))) {
                    str5 = (String) ((android.util.Pair) r10).second;
                } else if (Intrinsics.LJI(lowerCase, "tt-ticket-guard-server-data".toLowerCase(locale))) {
                    String str7 = (String) ((android.util.Pair) r10).second;
                    Charset charset = Charsets.UTF_8;
                    str4 = new String(Base64.decode(str7.getBytes(charset), 0), charset);
                    try {
                        r10 = this;
                        serverData = (ServerData) ((Gson) r10.LIZIZ.getValue()).LJI(str4, ServerData.class);
                    } catch (Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("parse server data failed, e=");
                        sbLIZ.append(Log.getStackTraceString(th));
                        r10.LIZLLL(02y4.LIZIZ(sbLIZ));
                        serverData = null;
                    }
                    if (serverData != null && (arrayList = serverData.itemArray) != null) {
                        int size = arrayList.size();
                        for (int i = 0; i < size; i++) {
                            ServerData.ServerDataItem serverDataItem = (ServerData.ServerDataItem) ListProtector.get(arrayList, i);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(str2);
                            sbLIZ2.append('_');
                            sbLIZ2.append(r23.LIZ);
                            sbLIZ2.append('_');
                            sbLIZ2.append(i);
                            String strEncodeToString = Base64.encodeToString(02y4.LIZIZ(sbLIZ2).getBytes(Charsets.UTF_8), 2);
                            String str8 = serverDataItem.tsSign;
                            if (str8 == null || str8.length() == 0) {
                                C398507u9.LIZ("zti_handle_token_get_ticket_response_tssign_empty", "all", 0, null, null, null);
                            }
                            arrayList2.add(new TicketDataBean(strEncodeToString, serverDataItem.ticket, (String) null, serverDataItem.tsSign).toTicketData());
                            String str9 = serverDataItem.ticket;
                            String str10 = serverDataItem.tsSign;
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("ticket", 09Zo.LIZ(str9));
                            jSONObject.put("ts_sign", 09Zo.LIZ(str10));
                            C398507u9.LIZ("ticket_update", "all", 0, null, 00fM.I3(jSONObject), null);
                        }
                    }
                }
            }
        }
        09Wf r2 = new 09Wf(r23, str5, str4, arrayList2);
        09Va r0 = ((09We) r2).LIZ;
        Long lValueOf2 = r0 != null ? Long.valueOf(r0.timing) : null;
        09Va r02 = ((09We) r2).LIZ;
        if (r02 != null && (c575508hb2 = r02.requestContent) != null) {
            lValueOf = Long.valueOf(c575508hb2.LIZJ);
        }
        long jLongValue = (lValueOf2 == null || lValueOf == null) ? 0L : lValueOf2.longValue() - lValueOf.longValue();
        09Va r42 = ((09We) r2).LIZ;
        if (r42 != null && (c575508hb = r42.requestContent) != null && (r4 = c575508hb.LIZ) != 0 && (str = r4.path) != null) {
            str3 = str;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("duration", jLongValue);
        jSONObject2.put("path", str3);
        jSONObject2.put("server_data", r2.LIZJ);
        jSONObject2.put("logid", ((09We) r2).LIZIZ);
        C398507u9.LJI("tt_ticket_guard_get_ticket", jSONObject2);
        C398507u9.LIZ("get_ticket_response", "all", 0, null, null, new 09Za(r2));
        return arrayList2;
    }

    @Override // com.bytedance.android.sdk.ticketguard.TicketGuardService
    public abstract String peekBase64ReePub();

    @Override // com.bytedance.android.sdk.ticketguard.TicketGuardService
    public final long serverTimeMillis() {
        Long l;
        InterfaceC393707tN interfaceC393707tN = this.LJFF;
        return (interfaceC393707tN == null || (l = (Long) ((C394107tR) interfaceC393707tN).LIZ().first) == null) ? System.currentTimeMillis() : l.longValue();
    }

    @Override // com.bytedance.android.sdk.ticketguard.TicketGuardService
    public final void setNTPTimeProvider(InterfaceC393707tN interfaceC393707tN) {
        this.LJFF = interfaceC393707tN;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.07ty] */
    @Override // com.bytedance.android.sdk.ticketguard.TicketGuardService
    public final void tryInit(TicketGuardInitParam ticketGuardInitParam, final Function1<? super Boolean, Unit> function1) {
        final AtomicInteger atomicInteger = new AtomicInteger(0);
        final C397107tv c397107tv = new C397107tv();
        final ?? r2 = new InterfaceC397307tx() { // from class: X.07ty
            @Override // X.InterfaceC397307tx
            public final void LIZ(Boolean bool) {
                if (atomicInteger.addAndGet(1) == this.LJI.size()) {
                    Iterator<C396507tp> it = this.LJI.values().iterator();
                    while (it.hasNext()) {
                        Boolean bool2 = it.next().LIZ;
                        Boolean bool3 = Boolean.FALSE;
                        if (Intrinsics.LJI(bool2, bool3)) {
                            Function1<Boolean, Unit> function12 = function1;
                            if (function12 != null) {
                                function12.invoke(bool3);
                                return;
                            }
                            return;
                        }
                    }
                    Function1<Boolean, Unit> function13 = function1;
                    if (function13 != null) {
                        function13.invoke(Boolean.TRUE);
                    }
                }
            }
        };
        this.LIZJ = ticketGuardInitParam;
        new BPEAThread(new Runnable() { // from class: X.07u0
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TicketGuardManager@70a0.commonInit$1");
                try {
                    if (this.LL.LJ.compareAndSet(false, true)) {
                        this.LL.getClass();
                    }
                    c397107tv.invoke();
                    this.LL.LJFF("init", r2);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TicketGuardManager@70a0.commonInit$1");
                }
                02xm.LIZIZ("TicketGuardManager@70a0.commonInit$1");
            }
        }).start();
    }
}
