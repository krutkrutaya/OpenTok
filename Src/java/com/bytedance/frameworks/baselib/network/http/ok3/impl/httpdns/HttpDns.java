package com.bytedance.frameworks.baselib.network.http.ok3.impl.httpdns;

import X.00fM;
import X.02xm;
import X.03Ak;
import X.04kO;
import X.06h6;
import X.06iA;
import X.0oFx;
import X.C0rID;
import X.C0rIF;
import X.C0rIG;
import X.C0rIH;
import X.C0rII;
import X.C0rIJ;
import X.C0rIO;
import X.C0rIQ;
import X.C0rIR;
import X.C0rIS;
import X.C0rIY;
import X.C204220qvS;
import X.C205180qx0;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.frameworks.baselib.network.http.ok3.impl.httpdns.HttpDns;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentSkipListSet;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class HttpDns implements WeakHandler.IHandler {
    public static final ExecutorService LLJZ = 00fM.e4(6);
    public static volatile HttpDns LLJZIJLIL;
    public static String LLL;
    public static HandlerThread LLLF;
    public static WeakHandler LLLFF;
    public volatile String LLJJIJIIJIL;
    public final C0rIH LLJLIL;
    public volatile C0rIY LLJLL;
    public final AtomicBoolean LL = new AtomicBoolean(true);
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public final ConcurrentSkipListSet<String> LLJJIJIL = new ConcurrentSkipListSet<>();
    public final ConcurrentMap<String, CopyOnWriteArrayList<String>> LLJJJ = new ConcurrentHashMap();
    public final ConcurrentSkipListSet<String> LLJJJIL = new ConcurrentSkipListSet<>();
    public final AtomicInteger LLJJJJ = new AtomicInteger(30);
    public final AtomicInteger LLJJJJJIL = new AtomicInteger(2000);
    public final AtomicInteger LLJJJJLIIL = new AtomicInteger(60);
    public final AtomicInteger LLJJL = new AtomicInteger(0);
    public final AtomicInteger LLJJLIIIJLLLLLLLZ = new AtomicInteger(5);
    public final AtomicInteger LLJL = new AtomicInteger(5);
    public final C204220qvS LLJLILLLLZIIL = new Object() { // from class: X.0qvS
        public final C204230qvT LIZ = new C204230qvT();
        public final C204210qvR LIZIZ = new BroadcastReceiver() { // from class: X.0qvR
            public static void LIZIZ(C204210qvR c204210qvR, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c204210qvR.LIZ(intent);
                } else {
                    047H.LIZ();
                    c204210qvR.LIZ(intent);
                }
            }

            public final void LIZ(Intent intent) {
                if (!isInitialStickyBroadcast() && "android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    HttpDns httpDnsLJ = HttpDns.LJ();
                    httpDnsLJ.getClass();
                    Message messageObtain = Message.obtain();
                    messageObtain.obj = httpDnsLJ;
                    messageObtain.what = 6;
                    HttpDns.LLLFF.sendMessage(messageObtain);
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZIZ(this, intent);
                        07ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZIZ(this, intent);
                }
                LIZIZ(this, intent);
            }
        };
    };
    public boolean LLJLLIL = false;
    public final AnonymousClass1 LLJLLL = new BPEAHandler(Looper.getMainLooper()) { // from class: com.bytedance.frameworks.baselib.network.http.ok3.impl.httpdns.HttpDns.1
        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("HttpDns@469f.<field>$1");
            super/*android.os.Handler*/.handleMessage(message);
            if (message == null || !(HandlerHook.getMessageObj(message.obj) instanceof HttpDns)) {
                02xm.LIZIZ("HttpDns@469f.<field>$1");
                return;
            }
            Bundle data = message.getData();
            data.getSerializable("callback_dnsresult_key");
            if (data.getSerializable("callback_dnsresult_job_key") == null) {
                Logger.debug();
                02xm.LIZIZ("HttpDns@469f.<field>$1");
            } else if (message.what != 1) {
                02xm.LIZIZ("HttpDns@469f.<field>$1");
            } else {
                Logger.debug();
                throw null;
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0qvS] */
    /* JADX WARN: Type inference failed for: r1v5, types: [com.bytedance.frameworks.baselib.network.http.ok3.impl.httpdns.HttpDns$1] */
    public HttpDns() {
        Logger.debug();
        HandlerThread handlerThread = new HandlerThread("TTOK-HTTPDNS");
        LLLF = handlerThread;
        handlerThread.start();
        LLLFF = new WeakHandler(00fM.Q2(LLLF), this);
        LLL = "4.2.243.68-tiktok";
        this.LLJLIL = new C0rIH(LLLFF);
    }

    public static HttpDns LJ() {
        if (LLJZIJLIL == null) {
            synchronized (HttpDns.class) {
                if (LLJZIJLIL == null) {
                    LLJZIJLIL = new HttpDns();
                }
            }
        }
        return LLJZIJLIL;
    }

    public final void LIZ(C0rIS c0rIS, C0rIQ c0rIQ) {
        Logger.debug();
        Message messageObtain = Message.obtain();
        messageObtain.obj = this;
        messageObtain.what = 1;
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "callback_dnsresult_job_key", c0rIS);
        00fM.LJJIJL(bundle, "callback_dnsresult_key", c0rIQ);
        messageObtain.setData(bundle);
        00fM.LJLIIIL(this.LLJLLL, messageObtain);
    }

    public final synchronized void LIZIZ(C0rIO c0rIO) {
        ConcurrentSkipListSet<String> concurrentSkipListSet;
        if (this.LLJLL != null) {
            ((C0rIR) this.LLJLL).getClass();
            if (06h6.LIZJ(06iA.LJIIIZ) && (concurrentSkipListSet = this.LLJJJIL) != null && concurrentSkipListSet.size() != 0 && this.LLJJJIL.size() <= 10) {
                Logger.debug();
                Iterator<String> it2 = this.LLJJJIL.iterator();
                ArrayList arrayList = new ArrayList();
                while (it2.hasNext()) {
                    String next = it2.next();
                    if (!this.LLJLIL.LJFF(next)) {
                        arrayList.add(next);
                    }
                }
                if (arrayList.size() == 0) {
                    return;
                }
                Logger.debug();
                LJIIIIZZ(arrayList, c0rIO, false);
            }
        }
    }

    public final C0rIQ LIZJ(String str) {
        Logger.debug();
        if (!((ConcurrentHashMap) this.LLJJJ).containsKey(str)) {
            return null;
        }
        C0rIQ c0rIQ = new C0rIQ();
        Iterator it2 = ((CopyOnWriteArrayList) ((ConcurrentHashMap) this.LLJJJ).get(str)).iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (C205180qx0.LIZIZ(str2)) {
                c0rIQ.ipv6List.add(str2);
            } else if (C205180qx0.LIZ(str2)) {
                c0rIQ.ipv4List.add(str2);
            } else {
                Logger.debug();
            }
        }
        c0rIQ.source = C0rIJ.HARDCODE_IPS;
        return c0rIQ;
    }

    public final C0rIQ LIZLLL(String str, boolean z) throws ExecutionException, InterruptedException, TimeoutException {
        Future<Void> futureLJIIIIZZ;
        C0rIQ c0rIQLJFF = null;
        if (z) {
            return null;
        }
        if (this.LLJLIL.LJFF(str)) {
            futureLJIIIIZZ = this.LLJLIL.LIZLLL(str);
        } else {
            ArrayList arrayList = new ArrayList();
            arrayList.add(str);
            futureLJIIIIZZ = LJIIIIZZ(arrayList, C0rIO.CACHE_UNSET, true);
        }
        if (futureLJIIIIZZ == null) {
            return null;
        }
        if (futureLJIIIIZZ.isDone()) {
            return LJFF(str, true);
        }
        try {
            futureLJIIIIZZ.get(this.LLJJLIIIJLLLLLLLZ.get() * 1000, TimeUnit.MILLISECONDS);
            c0rIQLJFF = LJFF(str, true);
            return c0rIQLJFF;
        } catch (InterruptedException | ExecutionException | TimeoutException unused) {
            return c0rIQLJFF;
        }
    }

    public final C0rIQ LJFF(String str, boolean z) {
        Logger.debug();
        C0rIF c0rIFLIZJ = this.LLJLIL.LIZJ(str);
        if (c0rIFLIZJ == null) {
            return null;
        }
        C0rIQ c0rIQ = new C0rIQ();
        c0rIQ.ipv4List = c0rIFLIZJ.LIZIZ;
        c0rIQ.ipv6List = c0rIFLIZJ.LIZJ;
        if (z) {
            if ((c0rIFLIZJ.LIZLLL * 1000) + c0rIFLIZJ.LJ <= System.currentTimeMillis()) {
                return null;
            }
            c0rIQ.source = C0rIJ.HTTPDNS_REQUEST;
            return c0rIQ;
        }
        if ((c0rIFLIZJ.LIZLLL * 1000) + c0rIFLIZJ.LJ > System.currentTimeMillis()) {
            c0rIQ.source = C0rIJ.HTTPDNS_CACHE;
            return c0rIQ;
        }
        c0rIQ.source = C0rIJ.HTTPDNS_STALE_CACHE;
        return c0rIQ;
    }

    public final C0rIQ LJI(String str, boolean z) {
        Logger.debug();
        C0rIQ c0rIQ = new C0rIQ();
        C0rIF c0rIFLJ = this.LLJLIL.LJ(str);
        if (c0rIFLJ == null) {
            return null;
        }
        c0rIQ.ipv4List = c0rIFLJ.LIZIZ;
        c0rIQ.ipv6List = c0rIFLJ.LIZJ;
        if (z) {
            c0rIQ.source = C0rIJ.LOCALDNS_REQUEST;
            return c0rIQ;
        }
        c0rIQ.source = C0rIJ.LOCALDNS_CACHE;
        return c0rIQ;
    }

    public final void LJII(JSONArray jSONArray) {
        if (jSONArray.length() > 0) {
            this.LLJJIJIL.clear();
            for (int i = 0; i < jSONArray.length(); i++) {
                String strOptString = jSONArray.optString(i);
                if (!TextUtils.isEmpty(strOptString)) {
                    this.LLJJIJIL.add(strOptString);
                }
            }
            this.LLJLL.getClass();
            SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, 06iA.LJIIIZ, "dispatchersdk_httpdns_hardcodeips").edit();
            editorEdit.putString("httpdns_hardcodeips", String.valueOf(jSONArray));
            editorEdit.apply();
        }
    }

    public final synchronized Future<Void> LJIIIIZZ(List<String> list, final C0rIO c0rIO, boolean z) {
        ArrayList arrayList = (ArrayList) list;
        Future<Void> futureSubmit = null;
        if (arrayList.size() == 0) {
            Logger.debug();
            return null;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            if (this.LLJLIL.LJFF((String) ListProtector.get(list, i))) {
                if (z && arrayList.size() == 1 && i == 0) {
                    futureSubmit = this.LLJLIL.LIZLLL((String) ListProtector.get(list, i));
                    Logger.debug();
                }
                arrayList.remove(ListProtector.get(list, i));
            }
        }
        if (arrayList.size() == 0) {
            return futureSubmit;
        }
        Logger.debug();
        try {
            ExecutorService executorService = LLJZ;
            final String strLIZIZ = 0oFx.LIZIZ(list);
            final String str = LLL;
            final C0rIH c0rIH = this.LLJLIL;
            final WeakHandler weakHandler = LLLFF;
            futureSubmit = executorService.submit(new Callable<Void>(strLIZIZ, str, c0rIH, c0rIO, weakHandler) { // from class: X.0rIG
                public final String LL;
                public final C0rIH LLJJIJI;
                public final String LLJJIJIIJIL;
                public final C0rIO LLJJJIL;
                public final WeakHandler LLJJJJJIL;
                public final List<String> LLJJIJIL = new ArrayList();
                public final List<String> LLJJJ = new ArrayList();
                public int LLJJJJ = 0;

                {
                    this.LLJJIJIIJIL = strLIZIZ;
                    this.LL = str;
                    this.LLJJIJI = c0rIH;
                    this.LLJJJIL = c0rIO;
                    this.LLJJJJJIL = weakHandler;
                }

                /* JADX WARN: Removed duplicated region for block: B:49:0x0118  */
                /* JADX WARN: Removed duplicated region for block: B:53:0x0124 A[Catch: IOException -> 0x0127, TRY_LEAVE, TryCatch #1 {IOException -> 0x0127, blocks: (B:51:0x011f, B:53:0x0124), top: B:76:0x011f }] */
                /* JADX WARN: Removed duplicated region for block: B:59:0x0132  */
                /* JADX WARN: Removed duplicated region for block: B:61:0x0139 A[Catch: IOException -> 0x0141, TRY_ENTER, TryCatch #5 {IOException -> 0x0141, blocks: (B:37:0x0103, B:63:0x013e, B:61:0x0139), top: B:78:0x0095 }] */
                /* JADX WARN: Removed duplicated region for block: B:63:0x013e A[Catch: IOException -> 0x0141, PHI: r4 r5 r6
  0x013e: PHI (r4v3 X.078h) = (r4v1 X.078h), (r4v7 X.078h) binds: [B:62:0x013c, B:39:0x0108] A[DONT_GENERATE, DONT_INLINE]
  0x013e: PHI (r5v5 X.078h) = (r5v3 X.078h), (r5v8 X.078h) binds: [B:62:0x013c, B:39:0x0108] A[DONT_GENERATE, DONT_INLINE]
  0x013e: PHI (r6v4 int) = (r6v2 int), (r6v6 int) binds: [B:62:0x013c, B:39:0x0108] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #5 {IOException -> 0x0141, blocks: (B:37:0x0103, B:63:0x013e, B:61:0x0139), top: B:78:0x0095 }] */
                /* JADX WARN: Removed duplicated region for block: B:68:0x0159 A[Catch: JSONException -> 0x016f, TRY_ENTER, TryCatch #10 {JSONException -> 0x016f, blocks: (B:65:0x0146, B:68:0x0159, B:70:0x0162, B:69:0x015f), top: B:80:0x0146 }] */
                /* JADX WARN: Removed duplicated region for block: B:69:0x015f A[Catch: JSONException -> 0x016f, TryCatch #10 {JSONException -> 0x016f, blocks: (B:65:0x0146, B:68:0x0159, B:70:0x0162, B:69:0x015f), top: B:80:0x0146 }] */
                /* JADX WARN: Removed duplicated region for block: B:76:0x011f A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.String LIZ(java.lang.String r13) throws java.lang.Throwable {
                    /*
                        Method dump skipped, instructions count: 368
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0rIG.LIZ(java.lang.String):java.lang.String");
                }

                public final void LIZIZ(String str2) {
                    Logger.debug();
                    try {
                        if (TextUtils.isEmpty(str2)) {
                            return;
                        }
                        JSONObject jSONObject = new JSONObject(str2);
                        if (((ArrayList) this.LLJJIJIL).size() > 1) {
                            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("dns");
                            if (jSONArrayOptJSONArray == null) {
                                return;
                            }
                            for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                                LIZJ(jSONArrayOptJSONArray.optJSONObject(i2));
                            }
                        } else {
                            LIZJ(jSONObject);
                        }
                        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("httpdns_backup_ip");
                        if (jSONArrayOptJSONArray2 != null) {
                            HttpDns.LJ().LJII(jSONArrayOptJSONArray2);
                        }
                    } catch (JSONException unused) {
                        Logger.debug();
                    }
                }

                public final void LIZJ(JSONObject jSONObject) {
                    if (jSONObject == null) {
                        return;
                    }
                    String strOptString = jSONObject.optString("host");
                    Logger.debug();
                    int iOptInt = jSONObject.optInt("ttl");
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("ips");
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    if (jSONArrayOptJSONArray != null) {
                        for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                            String strOptString2 = jSONArrayOptJSONArray.optString(i2);
                            if (C205180qx0.LIZIZ(strOptString2)) {
                                arrayList3.add(strOptString2);
                            } else if (C205180qx0.LIZ(strOptString2)) {
                                arrayList2.add(strOptString2);
                            } else {
                                Logger.debug();
                            }
                        }
                    }
                    if (((ArrayList) this.LLJJIJIL).contains(strOptString)) {
                        if (arrayList2.size() > 0 || arrayList3.size() > 0) {
                            C0rIF c0rIF = new C0rIF(strOptString, System.currentTimeMillis(), arrayList2, arrayList3, iOptInt);
                            C0rIH c0rIH2 = this.LLJJIJI;
                            C0rIF c0rIFLIZJ = c0rIH2.LIZJ(strOptString);
                            if (c0rIFLIZJ != null) {
                                if (HttpDns.LJ().LLJJIJI.get()) {
                                    c0rIFLIZJ.LJFF.removeMessages(10);
                                    c0rIFLIZJ.LJFF.removeMessages(12);
                                } else {
                                    c0rIFLIZJ.LJFF.removeMessages(13);
                                }
                            }
                            if (HttpDns.LJ().LLJJIJI.get()) {
                                Message messageObtain = Message.obtain();
                                messageObtain.obj = c0rIF;
                                messageObtain.what = 12;
                                c0rIF.LIZ(messageObtain);
                                c0rIF.LJFF.sendMessageDelayed(messageObtain, c0rIF.LIZLLL * 1000);
                                Message messageObtain2 = Message.obtain();
                                messageObtain2.obj = c0rIF;
                                messageObtain2.what = 10;
                                c0rIF.LIZ(messageObtain2);
                                c0rIF.LJFF.sendMessageDelayed(messageObtain2, (c0rIF.LIZLLL * 1000) + (HttpDns.LJ().LLJJJJLIIL.get() * 1000));
                            } else {
                                Message messageObtain3 = Message.obtain();
                                messageObtain3.obj = c0rIF;
                                messageObtain3.what = 13;
                                c0rIF.LIZ(messageObtain3);
                                c0rIF.LJFF.sendMessageDelayed(messageObtain3, c0rIF.LIZLLL * 1000);
                            }
                            synchronized (c0rIH2.LIZ.LIZJ()) {
                                c0rIH2.LIZ.LIZLLL(strOptString, c0rIF);
                            }
                            ((ConcurrentHashMap) this.LLJJIJI.LIZJ).remove(strOptString);
                            ((ArrayList) this.LLJJIJIL).remove(strOptString);
                        }
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:20:0x008a  */
                /* JADX WARN: Removed duplicated region for block: B:38:0x00b8 A[EDGE_INSN: B:38:0x00b8->B:30:0x00b8 BREAK  A[LOOP:2: B:18:0x0084->B:43:0x0084], SYNTHETIC] */
                @Override // java.util.concurrent.Callable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Void call() throws java.lang.Throwable {
                    /*
                        Method dump skipped, instructions count: 257
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0rIG.call():java.lang.Object");
                }
            });
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String str2 = (String) it2.next();
                ((ConcurrentHashMap) this.LLJLIL.LIZJ).put(str2, futureSubmit);
                if (this.LLJJIJI.get()) {
                    C0rIH c0rIH2 = this.LLJLIL;
                    if (c0rIH2.LJI.contains(str2)) {
                        c0rIH2.LJI.remove(str2);
                    }
                }
            }
        } catch (RejectedExecutionException unused) {
            Logger.debug();
        }
        return futureSubmit;
    }

    public final void LJIIIZ(C0rIS c0rIS) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(c0rIS.getHost());
        LJIIIIZZ(arrayList, C0rIO.CACHE_UNSET, false);
        Message messageObtain = Message.obtain();
        messageObtain.what = 4;
        messageObtain.obj = this;
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "dns_timeout_job_key", c0rIS);
        messageObtain.setData(bundle);
        LLLFF.sendMessageDelayed(messageObtain, this.LLJJLIIIJLLLLLLLZ.get() * 1000);
    }

    public final synchronized Future<Void> LJIIJ(final String str) {
        if (((ConcurrentHashMap) this.LLJLIL.LIZLLL).containsKey(str)) {
            Logger.debug();
            C0rIH c0rIH = this.LLJLIL;
            return ((ConcurrentHashMap) c0rIH.LIZLLL).containsKey(str) ? (Future) ((ConcurrentHashMap) c0rIH.LIZLLL).get(str) : null;
        }
        Logger.debug();
        try {
            ExecutorService executorService = LLJZ;
            final C0rIH c0rIH2 = this.LLJLIL;
            final WeakHandler weakHandler = LLLFF;
            futureSubmit = executorService.submit(new Callable<Void>(str, c0rIH2, weakHandler) { // from class: X.0rID
                public final String LL;
                public final C0rIH LLJJIJI;
                public final WeakHandler LLJJIJIIJIL;

                {
                    this.LL = str;
                    this.LLJJIJI = c0rIH2;
                    this.LLJJIJIIJIL = weakHandler;
                }

                @Override // java.util.concurrent.Callable
                public final Void call() throws JSONException, UnknownHostException {
                    02xm.LIZ("LocalDnsResolveCall@1882.call");
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    try {
                        for (InetAddress inetAddress : InetAddress.getAllByName(this.LL)) {
                            if (inetAddress instanceof Inet4Address) {
                                arrayList.add(inetAddress.getHostAddress());
                            } else if (inetAddress instanceof Inet6Address) {
                                arrayList2.add(inetAddress.getHostAddress());
                            } else {
                                Logger.debug();
                            }
                        }
                        Logger.debug();
                        if (arrayList.size() > 0 || arrayList2.size() > 0) {
                            this.LLJJIJI.LIZIZ(this.LL, new C0rIF(this.LL, System.currentTimeMillis(), arrayList, arrayList2, HttpDns.LJ().LLJJJJ.get()));
                        }
                    } catch (UnknownHostException unused) {
                    }
                    if (!HttpDns.LJ().LLJJIJI.get()) {
                        Message messageObtain = Message.obtain();
                        messageObtain.obj = this;
                        messageObtain.what = 1;
                        Bundle bundle = new Bundle();
                        00fM.LJJIL("localdns_completed_host", this.LL, bundle);
                        messageObtain.setData(bundle);
                        this.LLJJIJIIJIL.sendMessage(messageObtain);
                        Logger.debug();
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("host", this.LL);
                            if (arrayList.size() == 0 && arrayList2.size() == 0) {
                                jSONObject.put("status", "failed");
                                jSONObject.put("result", "");
                            } else {
                                jSONObject.put("status", "succeed");
                                ArrayList arrayList3 = new ArrayList();
                                arrayList3.addAll(arrayList2);
                                arrayList3.addAll(arrayList);
                                jSONObject.put("result", arrayList3);
                            }
                            jSONObject.put("rtt", jCurrentTimeMillis2);
                            Logger.debug();
                        } catch (JSONException unused2) {
                        }
                    }
                    ((ConcurrentHashMap) this.LLJJIJI.LIZLLL).remove(this.LL);
                    02xm.LIZIZ("LocalDnsResolveCall@1882.call");
                    return null;
                }
            });
            ((ConcurrentHashMap) this.LLJLIL.LIZLLL).put(str, futureSubmit);
        } catch (RejectedExecutionException unused) {
        }
        return futureSubmit;
    }

    public final void handleMsg(Message message) {
        C0rIH c0rIH;
        C0rIF c0rIFLJ;
        Logger.debug();
        if (message != null) {
            if ((HandlerHook.getMessageObj(message.obj) instanceof HttpDns) || (HandlerHook.getMessageObj(message.obj) instanceof C0rIG) || (HandlerHook.getMessageObj(message.obj) instanceof C0rID) || (HandlerHook.getMessageObj(message.obj) instanceof C0rIF) || (HandlerHook.getMessageObj(message.obj) instanceof C0rIH)) {
                try {
                    if ((HandlerHook.getMessageObj(message.obj) instanceof HttpDns) && message.what == 2) {
                        Logger.debug();
                        C0rIS c0rIS = (C0rIS) message.getData().getSerializable("httpdns_timeout_job_key");
                        if (c0rIS != null) {
                            if (this.LLJLIL.LJIIJ(c0rIS)) {
                                Logger.debug();
                                LIZ(c0rIS, LJI(c0rIS.getHost(), c0rIS.isLocalDnsExpired()));
                                this.LLJLIL.LJIIIIZZ(c0rIS);
                                return;
                            }
                            return;
                        }
                        Logger.debug();
                    }
                    if ((HandlerHook.getMessageObj(message.obj) instanceof C0rIG) && message.what == 3) {
                        Logger.debug();
                        ArrayList<String> stringArrayList = message.getData().getStringArrayList("httpdns_completed_hosts");
                        if (stringArrayList == null) {
                            Logger.debug();
                            return;
                        }
                        Iterator<String> it2 = stringArrayList.iterator();
                        while (it2.hasNext()) {
                            String next = it2.next();
                            if (((ConcurrentHashMap) this.LLJLIL.LJ).containsKey(next)) {
                                Logger.debug();
                                Iterator it3 = ((ConcurrentSkipListSet) ((ConcurrentHashMap) this.LLJLIL.LJ).get(next)).iterator();
                                while (it3.hasNext()) {
                                    C0rIS c0rIS2 = (C0rIS) it3.next();
                                    C0rIQ c0rIQLJFF = LJFF(next, true);
                                    if (LJ().LLJJIJI.get() && c0rIQLJFF == null) {
                                        c0rIQLJFF = LJI(next, c0rIS2.isLocalDnsExpired());
                                    }
                                    Logger.debug();
                                    LIZ(c0rIS2, c0rIQLJFF);
                                    this.LLJLIL.LJIIIIZZ(c0rIS2);
                                }
                            }
                        }
                        return;
                    }
                    if ((HandlerHook.getMessageObj(message.obj) instanceof C0rID) && message.what == 1) {
                        Logger.debug();
                        String string = message.getData().getString("localdns_completed_host");
                        if (string == null) {
                            Logger.debug();
                            return;
                        }
                        if (((ConcurrentHashMap) this.LLJLIL.LJFF).containsKey(string)) {
                            Logger.debug();
                            Iterator it4 = ((ConcurrentSkipListSet) ((ConcurrentHashMap) this.LLJLIL.LJFF).get(string)).iterator();
                            while (it4.hasNext()) {
                                C0rIS c0rIS3 = (C0rIS) it4.next();
                                C0rIQ c0rIQLJI = LJI(string, true);
                                if (c0rIQLJI == null) {
                                    C0rIQ c0rIQLJFF2 = LJFF(string, false);
                                    if (c0rIQLJFF2 == null) {
                                        LJIIIZ(c0rIS3);
                                        this.LLJLIL.LIZ(c0rIS3.getHost(), c0rIS3);
                                    } else {
                                        LIZ(c0rIS3, c0rIQLJFF2);
                                    }
                                } else {
                                    Logger.debug();
                                    LIZ(c0rIS3, c0rIQLJI);
                                }
                                this.LLJLIL.LJIIIZ(c0rIS3);
                            }
                            return;
                        }
                        return;
                    }
                    if ((HandlerHook.getMessageObj(message.obj) instanceof HttpDns) && message.what == 3) {
                        Logger.debug();
                        C0rIS c0rIS4 = (C0rIS) message.getData().getSerializable("dns_timeout_job_key");
                        if (c0rIS4 == null) {
                            Logger.debug();
                            return;
                        }
                        C0rIH c0rIH2 = this.LLJLIL;
                        if (((ConcurrentHashMap) c0rIH2.LJFF).containsKey(c0rIS4.getHost())) {
                            if (((ConcurrentSkipListSet) ((ConcurrentHashMap) c0rIH2.LJFF).get(c0rIS4.getHost())).contains(c0rIS4)) {
                                Logger.debug();
                                C0rIQ c0rIQLJFF3 = LJFF(c0rIS4.getHost(), false);
                                if (c0rIQLJFF3 != null) {
                                    LIZ(c0rIS4, c0rIQLJFF3);
                                } else {
                                    if (!this.LLJLIL.LJFF(c0rIS4.getHost())) {
                                        LJIIIZ(c0rIS4);
                                    }
                                    this.LLJLIL.LIZ(c0rIS4.getHost(), c0rIS4);
                                }
                                this.LLJLIL.LJIIIZ(c0rIS4);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if ((HandlerHook.getMessageObj(message.obj) instanceof HttpDns) && message.what == 4) {
                        Logger.debug();
                        C0rIS c0rIS5 = (C0rIS) message.getData().getSerializable("dns_timeout_job_key");
                        if (c0rIS5 == null) {
                            Logger.debug();
                            return;
                        } else {
                            if (this.LLJLIL.LJIIJ(c0rIS5)) {
                                LIZ(c0rIS5, null);
                                this.LLJLIL.LJIIIIZZ(c0rIS5);
                                return;
                            }
                            return;
                        }
                    }
                    if ((HandlerHook.getMessageObj(message.obj) instanceof HttpDns) && message.what == 5) {
                        Logger.debug();
                        ((C0rIR) this.LLJLL).getClass();
                        String string2 = 03Ak.LIZJ(0, 06iA.LJIIIZ, "dispatchersdk_httpdns_hardcodeips").getString("httpdns_hardcodeips", "");
                        if (TextUtils.isEmpty(string2)) {
                            ((C0rIR) this.LLJLL).getClass();
                            if (06iA.LJIIIIZZ != null) {
                                04kO r1 = 06iA.LJIIIIZZ.LIZIZ;
                                if (r1 instanceof 04kO) {
                                    r1.LJIILLIIL();
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        this.LLJJIJIL.clear();
                        try {
                            JSONArray jSONArray = new JSONArray(string2);
                            for (int i = 0; i < jSONArray.length(); i++) {
                                String strOptString = jSONArray.optString(i);
                                if (!TextUtils.isEmpty(strOptString)) {
                                    this.LLJJIJIL.add(strOptString);
                                }
                            }
                            return;
                        } catch (JSONException unused) {
                            Logger.debug();
                            return;
                        }
                    }
                    if ((HandlerHook.getMessageObj(message.obj) instanceof HttpDns) && message.what == 6) {
                        Logger.debug();
                        C0rIH c0rIH3 = this.LLJLIL;
                        ((C0rIR) LJ().LLJLL).getClass();
                        c0rIH3.LJI(06iA.LJIIIZ);
                        return;
                    }
                    if ((HandlerHook.getMessageObj(message.obj) instanceof HttpDns) && message.what == 7) {
                        Logger.debug();
                        LLJZ.submit(new C0rII());
                        return;
                    }
                    if (!(HandlerHook.getMessageObj(message.obj) instanceof C0rIF)) {
                        if (!(HandlerHook.getMessageObj(message.obj) instanceof C0rIH) || message.what != 20) {
                            Logger.debug();
                            return;
                        } else {
                            Logger.debug();
                            this.LLJLIL.LJIIIIZZ.set(0);
                            return;
                        }
                    }
                    String string3 = message.getData().getString("dnsrecord_host");
                    if (TextUtils.isEmpty(string3)) {
                        Logger.debug();
                        return;
                    }
                    switch (message.what) {
                        case 10:
                            Logger.debug();
                            HttpDns httpDnsLJ = LJ();
                            httpDnsLJ.getClass();
                            if (0oFx.LIZ(string3) && !httpDnsLJ.LLJLIL.LJFF(string3) && httpDnsLJ.LLJJIJI.get()) {
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(string3);
                                httpDnsLJ.LJIIIIZZ(arrayList, C0rIO.CACHE_STALE_EXPIRED, false);
                                break;
                            }
                            break;
                        case 11:
                            Logger.debug();
                            HttpDns httpDnsLJ2 = LJ();
                            httpDnsLJ2.getClass();
                            Logger.debug();
                            if (0oFx.LIZ(string3) && (c0rIFLJ = (c0rIH = httpDnsLJ2.LLJLIL).LJ(string3)) != null) {
                                c0rIFLJ.LJFF.removeMessages(11);
                                ((ConcurrentHashMap) c0rIH.LIZIZ).remove(string3);
                                break;
                            }
                            break;
                        case 12:
                            Logger.debug();
                            C0rIH c0rIH4 = LJ().LLJLIL;
                            c0rIH4.LJI.add(string3);
                            if (c0rIH4.LJI.size() >= 10) {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.addAll(c0rIH4.LJI);
                                HttpDns httpDnsLJ3 = LJ();
                                httpDnsLJ3.getClass();
                                Logger.debug();
                                httpDnsLJ3.LJIIIIZZ(arrayList2, C0rIO.REFRESH_BATCH, false);
                                break;
                            }
                            break;
                        case 13:
                            Logger.debug();
                            HttpDns httpDnsLJ4 = LJ();
                            httpDnsLJ4.getClass();
                            if (0oFx.LIZ(string3) && !httpDnsLJ4.LLJLIL.LJFF(string3)) {
                                httpDnsLJ4.LLJLIL.LJII(string3);
                                break;
                            }
                            break;
                    }
                } catch (Throwable unused2) {
                }
            }
        }
    }
}
