package X;

import Y.ARunnableS9S0301000_23_I1;
import android.net.Uri;
import android.os.HandlerThread;
import android.os.Message;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedInput;
import com.ttnet.org.chromium.net.impl.NetworkExceptionImpl;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0rGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211220rGc extends 078o implements WeakHandler.IHandler {
    public static boolean LLLJL;
    public static final Class LLLL;
    public String LLJL;
    public final Set<String> LLJLIL;
    public String LLJLILLLLZIIL;
    public C211230rGd LLJLL;
    public final String LLJLLIL;
    public final String LLJLLL;
    public final String LLJZ;
    public final List<String> LLJZIJLIL;
    public final Object LLL;
    public volatile AtomicInteger LLLF;
    public final List<HttpURLConnection> LLLFF;
    public volatile boolean LLLFFI;
    public volatile HttpURLConnection LLLFZ;
    public volatile int LLLI;
    public volatile 06L3 LLLII;
    public volatile HttpURLConnection LLLIIII;
    public volatile 06L3 LLLIIIIL;
    public final List<C211230rGd> LLLIIIL;
    public volatile int LLLIIL;
    public final CountDownLatch LLLIILIL;
    public final WeakHandler LLLIL;
    public final long LLLILZ;
    public final boolean LLLILZJ;
    public final boolean LLLILZLLLI;
    public final long LLLIZZ;
    public long LLLJ;
    public static final HandlerThread LLLJIL = new HandlerThread("Concurrent-Handler");
    public static String LLLLII = null;

    static {
        try {
            if (03y2.LJIJJLI) {
                LLLL = NetworkExceptionImpl.class;
            } else {
                LLLL = Class.forName("com.ttnet.org.chromium.net.impl.NetworkExceptionImpl");
            }
        } catch (ClassNotFoundException unused) {
        }
        LLLJIL.start();
    }

    public C211220rGc(Request request, C211240rGe c211240rGe) {
        super(request);
        this.LLJLIL = new CopyOnWriteArraySet();
        this.LLJLILLLLZIIL = "";
        this.LLJLL = null;
        this.LLJZIJLIL = new ArrayList();
        this.LLL = new Object();
        int i = 0;
        this.LLLF = new AtomicInteger(0);
        this.LLLFF = new CopyOnWriteArrayList();
        this.LLLFFI = false;
        this.LLLFZ = null;
        this.LLLI = -1;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        this.LLLIIIL = new CopyOnWriteArrayList();
        this.LLLIIL = 0;
        this.LLLIILIL = new CountDownLatch(1);
        this.LLLIL = new WeakHandler(00fM.Q2(LLLJIL), this);
        this.LLLILZLLLI = false;
        this.LLLIZZ = 0L;
        String url = request.getUrl();
        this.LLJL = url;
        Uri uri = UriProtector.parse(url);
        String scheme = uri.getScheme();
        String host = uri.getHost();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(scheme);
        sbLIZ.append("://");
        sbLIZ.append(host);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String query = uri.getQuery();
        for (String str : c211240rGe.LIZIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(scheme);
            sbLIZ2.append("://");
            sbLIZ2.append(str);
            String strReplaceFirst = this.LLJL.replaceFirst(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
            if (!TextUtils.isEmpty(query)) {
                if (!query.contains("concurrent=")) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strReplaceFirst);
                    sbLIZ3.append("&concurrent=");
                    sbLIZ3.append(i);
                    strReplaceFirst = 02y4.LIZIZ(sbLIZ3);
                }
                if (i > 0 && !query.contains("is_retry=")) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(strReplaceFirst);
                    sbLIZ4.append("&is_retry=1");
                    strReplaceFirst = 02y4.LIZIZ(sbLIZ4);
                }
            }
            i++;
            ((ArrayList) this.LLJZIJLIL).add(strReplaceFirst);
        }
        String string = UUID.randomUUID().toString();
        this.LLJLLIL = string;
        this.LLJLLL = c211240rGe.LJIIIIZZ;
        this.LLJZ = c211240rGe.LJIILL;
        this.LLLILZ = c211240rGe.LJIIL;
        LLLJL = c211240rGe.LJIILIIL;
        this.LLLILZJ = c211240rGe.LJIILJJIL;
        this.LLLIZZ = c211240rGe.LJIIZILJ;
        this.LLLILZLLLI = c211240rGe.LJIILLIIL;
        06mF r0 = 03y2.LIZ;
        this.LLLJ = 30000;
        if (request.getExtraInfo() instanceof 06su) {
            06su r9 = (06su) request.getExtraInfo();
            long j = r9.LJIIIIZZ;
            if (j > 0) {
                this.LLLJ = j;
            } else {
                long j2 = r9.LIZJ;
                if (j2 > 0) {
                    long j3 = r9.LIZLLL;
                    if (j3 > 0) {
                        this.LLLJ = j2 + j3;
                    }
                }
            }
        }
        this.LLLJ += 1000;
        Logger.debug();
        05WM r02 = ((078h) this).LLJJIJI.LIZLLL;
        r02.LJIIJ = string;
        r02.LJIIJJI = true;
    }

    public static 06L3 LJJIJL(06L3 r14) {
        06L3 r2 = 06L3.LJJJJZ.create();
        05WM r1 = r14.LIZLLL;
        if (r1 != null) {
            05WM r0 = new 05WM();
            r1.LJIIJJI(r0);
            r2.LJIILIIL(r0);
        }
        r2.LJJIIZ = r14.LJJIIZ;
        r2.LIZJ = r14.LIZJ;
        0HX9 r6 = r14.LJJJJL;
        if (r6 != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) r6.LIZ).iterator();
            while (it2.hasNext()) {
                0HaD r02 = (0HaD) it2.next();
                r02.getClass();
                arrayList.add(new 0HaD(r02.LIZ, r02.LIZIZ));
            }
            0HX9 r4 = new 0HX9(arrayList);
            r4.LIZIZ = r6.LIZIZ;
            Iterator it3 = ((CopyOnWriteArrayList) r6.LIZJ).iterator();
            while (it3.hasNext()) {
                0HaO r12 = (0HaO) it3.next();
                List list = r4.LIZJ;
                String str = r12.LIZ;
                String str2 = r12.LIZIZ;
                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) list;
                copyOnWriteArrayList.add(new 0HaO(r12.LIZJ, str, r12.LJFF, str2, r12.LIZLLL, r12.LJ));
            }
            r2.LJJJJL = r4;
        }
        r2.LJJIFFI = r14.LJJIFFI;
        try {
            if (r2.LJJIIJZLJL != null) {
                r2.LJJIIJZLJL = new JSONObject(00fM.I3(r2.LJJIIJZLJL));
            }
        } catch (Exception unused) {
        }
        return r2;
    }

    public static String LJJIJLIJ(String str, C211230rGd c211230rGd) {
        if (c211230rGd == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            06hF.LIZIZ();
            String str2 = 06hF.LIZJ.ttUrlDispatch(str, -1, true).LIZIZ;
            c211230rGd.LJIIIIZZ = System.currentTimeMillis() - jCurrentTimeMillis;
            try {
                c211230rGd.LJII = new URI(str2).getHost();
                Logger.debug();
                return c211230rGd.LJII;
            } catch (URISyntaxException e) {
                throw new RuntimeException(e);
            }
        } catch (Exception e2) {
            throw new RuntimeException(e2);
        }
    }

    public final boolean LIZ(long j) {
        ((078o) this).LLJJJJJIL = j;
        if (this.LLLFZ == null) {
            return true;
        }
        try {
            if (03y2.LIZJ) {
                074U.LIZJ(this.LLLFZ).LIZIZ("configureConnection", new Class[]{String.class, Object[].class}, new Object[]{"setThrottleNetSpeed", new Object[]{Long.valueOf(j)}});
                return true;
            }
            074U.LIZJ(this.LLLFZ).LIZIZ("setThrottleNetSpeed", new Class[]{Long.TYPE}, new Object[]{Long.valueOf(j)});
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final HttpURLConnection LJJIIJ() {
        return this.LLLFZ != null ? this.LLLFZ : this.LLLIIII;
    }

    public final void LJJIJIL() {
        this.LLLIL.removeCallbacksAndMessages(null);
        synchronized (this.LLL) {
            if (this.LLLFFI) {
                return;
            }
            Iterator it2 = ((CopyOnWriteArrayList) this.LLLFF).iterator();
            while (it2.hasNext()) {
                HttpURLConnection httpURLConnection = (HttpURLConnection) it2.next();
                if (httpURLConnection != null) {
                    Iterator it3 = ((CopyOnWriteArrayList) this.LLLIIIL).iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        C211230rGd c211230rGd = (C211230rGd) it3.next();
                        if (c211230rGd.LIZ == httpURLConnection.hashCode()) {
                            c211230rGd.LIZLLL = System.currentTimeMillis();
                            if (this.LLLILZLLLI) {
                                c211230rGd.LJIIJ = System.currentTimeMillis();
                            } else {
                                c211230rGd.LJ = -999;
                                c211230rGd.LJI = new IOException("cleanupMessagesAndPendingConnections");
                            }
                        }
                    }
                    httpURLConnection.disconnect();
                    ((CopyOnWriteArrayList) this.LLLFF).remove(httpURLConnection);
                }
            }
            ((078h) this).LLJJIJI.LIZLLL.LJIIIZ = LJJJJZ();
            this.LLLFFI = true;
        }
    }

    public final void LJJJJL(06L3 r13, int i) {
        06L3 r7 = LJJIJL(r13);
        06L3 r5 = LJJIJL(r13);
        07Rj r2 = new 07Rj("Concurrent-Call", 07Rt.IMMEDIATE, 0, new ARunnableS9S0301000_23_I1(r7, this, i, r13, 2));
        if (06PZ.LIZJ == null) {
            synchronized (06PZ.class) {
                if (06PZ.LIZJ == null) {
                    06PZ.LIZJ = new 06PZ();
                }
            }
        }
        06PZ.LIZJ.LIZ(r2);
        long j = this.LLLILZ;
        Message messageObtain = Message.obtain();
        messageObtain.what = 0;
        messageObtain.obj = new Pair(this, r5);
        this.LLLIL.sendMessageDelayed(messageObtain, j);
    }

    public final Boolean LJJJJLI(String str, C211230rGd c211230rGd) throws URISyntaxException {
        if (!06is.LJI()) {
            Logger.debug();
            return Boolean.TRUE;
        }
        try {
            new URL(str).toURI();
            if (this.LLLF.get() == 0) {
                this.LLJLILLLLZIIL = str;
                this.LLJLL = c211230rGd;
                return Boolean.FALSE;
            }
            if (this.LLLF.get() == 1) {
                ((CopyOnWriteArraySet) this.LLJLIL).add(LJJIJLIJ(this.LLJLILLLLZIIL, this.LLJLL));
            }
            LJJIJLIJ(str, c211230rGd);
            if (((CopyOnWriteArraySet) this.LLJLIL).contains(c211230rGd.LJII)) {
                Boolean bool = Boolean.TRUE;
                c211230rGd.LJIIIZ = bool;
                return bool;
            }
            ((CopyOnWriteArraySet) this.LLJLIL).add(c211230rGd.LJII);
            return Boolean.FALSE;
        } catch (Exception unused) {
            return Boolean.TRUE;
        }
    }

    public final IOException LJJJJLL(Exception exc, String str, HttpURLConnection httpURLConnection, boolean z) {
        String str2 = str;
        if (!this.LLLILZLLLI && (exc instanceof IOException) && exc.getMessage() != null && exc.getMessage().startsWith("request canceled")) {
            return (IOException) exc;
        }
        int cronetInternalErrorCode = ("com.ttnet.org.chromium.net.impl.NetworkExceptionImpl".equals(exc.getClass().getName()) || "com.ttnet.org.chromium.net.impl.o0".equals(exc.getClass().getName())) ? 06hF.LIZJ.getCronetInternalErrorCode(httpURLConnection) : 0;
        if (TextUtils.isEmpty(str2)) {
            str2 = this.LLJL;
        }
        if (!z && httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
        try {
            LJ(exc);
            0AcU r2 = new 0AcU(exc, ((078h) this).LLJJIJI, cronetInternalErrorCode);
            06L3 r7 = ((078h) this).LLJJIJI;
            r2.setInfo(false, z, str2, r7.LJJIJIIJIL, r7);
            return r2;
        } catch (0ImL e) {
            return e;
        }
    }

    public final JSONObject LJJJJZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("concurrent", ((CopyOnWriteArrayList) this.LLLIIIL).size() - 1);
            jSONObject.put("duration", System.currentTimeMillis() - ((078h) this).LLJJIJI.LJI);
            if (this.LLLILZLLLI && !TextUtils.isEmpty(LLLLII)) {
                jSONObject.put("call_msg", LLLLII);
            }
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = ((CopyOnWriteArrayList) this.LLLIIIL).iterator();
            while (it2.hasNext()) {
                jSONArray.put(((C211230rGd) it2.next()).LIZ());
            }
            jSONObject.put("tasks", jSONArray);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final void LJJJJZI(06L3 r3) {
        if (r3 == null) {
            return;
        }
        r3.LIZLLL.LJIIJJI(((078h) this).LLJJIJI.LIZLLL);
        r3.LIZLLL = ((078h) this).LLJJIJI.LIZLLL;
        ((078h) this).LLJJIJI = r3;
    }

    public final void cancel() {
        Logger.debug();
        synchronized (this.LLL) {
            if (!this.LLLILZLLLI) {
                this.LLLIILIL.countDown();
            }
            LJJIJIL();
            LJJII(this.LLLFZ);
        }
    }

    public final 06uT execute() throws IOException {
        if (((078h) this).LLJJIJIL) {
            throw new IOException("request canceled");
        }
        078h.LJJ(((078h) this).LL, ((078h) this).LLJJIJI);
        LJFF();
        LJJJJL(LJJIJL(((078h) this).LLJJIJI), 0);
        Exception e = null;
        try {
            try {
                long jMax = this.LLLJ;
                if (this.LLLILZLLLI) {
                    jMax = Math.max(jMax, this.LLLIZZ);
                }
                this.LLLIILIL.await(jMax, TimeUnit.MILLISECONDS);
                this.LLLIILIL.countDown();
                synchronized (this.LLL) {
                    if (!this.LLLILZLLLI && ((078h) this).LLJJIJIL) {
                        throw new IOException("request canceled");
                    }
                    if (this.LLLFZ == null) {
                        LJJJJZI(this.LLLIIIIL);
                        06q4.LIZJ().LIZLLL(this.LLJLLL, false);
                        if (((CopyOnWriteArrayList) this.LLLIIIL).size() > 0 && ((C211230rGd) ((CopyOnWriteArrayList) this.LLLIIIL).get(0)).LJI != null) {
                            LJJJJZI(((C211230rGd) ((CopyOnWriteArrayList) this.LLLIIIL).get(0)).LJIIJJI);
                            throw ((C211230rGd) ((CopyOnWriteArrayList) this.LLLIIIL).get(0)).LJI;
                        }
                        if (!this.LLLILZLLLI) {
                            throw LJJJJLL(new IOException("All urls have been tried and timed out by max wait time."), this.LLJL, this.LLLFZ, false);
                        }
                        LLLLII = "All urls have been tried and timed out by max wait time.";
                    } else {
                        LJJJJZI(this.LLLII);
                        ((CopyOnWriteArrayList) this.LLLFF).remove(this.LLLFZ);
                    }
                }
                LJJIJIL();
                try {
                    try {
                        if (this.LLLI > 0 && !TextUtils.isEmpty(this.LLJZ)) {
                            Logger.debug();
                            String host = new URL((String) ((ArrayList) this.LLJZIJLIL).get(this.LLLI)).getHost();
                            String str = this.LLJZ;
                            try {
                                06hF.LIZIZ();
                                06hF.LIZJ.setBestHostWithRouteSelectionName(host, str);
                            } catch (Exception unused) {
                            }
                        }
                        06q4.LIZJ().LIZLLL(this.LLJLLL, true);
                        List listLJIL = LJIL(((078h) this).LL, ((078h) this).LLJJIJI, this, true, true);
                        LJIILJJIL(((078h) this).LLJJIJI, this);
                        TypedInput typedInputLJIJJ = 078h.LJIJJ(this.LLJL, ((078h) this).LL, ((078h) this).LLJJIJI, this, this);
                        LJIILLIIL(typedInputLJIJJ);
                        06uT r11 = new 06uT(this.LLJL, ((078o) this).LLJJJJ, this.LLLFZ.getResponseMessage(), 078h.LJII(this, listLJIL), typedInputLJIJJ);
                        r11.LJFF = ((078h) this).LLJJIJI;
                        if (!((078h) this).LL.isResponseStreaming()) {
                            LJJJJJ();
                        }
                        return r11;
                    } catch (Exception e2) {
                        e = e2;
                        throw LJJJJLL(e, this.LLJL, this.LLLFZ, true);
                    }
                } catch (Throwable th) {
                    if (!((078h) this).LL.isResponseStreaming() || e != null) {
                        LJJJJJ();
                    }
                    throw th;
                }
            } finally {
                if (0 != 0) {
                    078h.LJJIFFI(((078h) this).LLJJIJI, this, (Exception) null);
                }
            }
        } catch (Exception e3) {
            LJJIJIL();
            if (this.LLLFZ != null || this.LLLIIII == null) {
                throw LJJJJLL(e3, this.LLJL, this.LLLFZ, true);
            }
            throw LJJJJLL(e3, this.LLJL, this.LLLIIII, true);
        }
    }

    public final void handleMsg(Message message) {
        if (message == null || !(HandlerHook.getMessageObj(message.obj) instanceof Pair)) {
            return;
        }
        try {
            Pair pair = (Pair) HandlerHook.getMessageObj(message.obj);
            C211220rGc c211220rGc = (C211220rGc) pair.first;
            06L3 r3 = (06L3) pair.second;
            int i = message.what;
            if (i == 0) {
                c211220rGc.LJJJJL(r3, 1002);
                return;
            }
            if (i == 1) {
                int i2 = message.arg1;
                if (c211220rGc.LLLIL.obtainMessage(0) != null) {
                    c211220rGc.LLLIL.removeMessages(0);
                    c211220rGc.LJJJJL(r3, i2);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
