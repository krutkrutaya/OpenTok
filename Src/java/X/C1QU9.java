package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.common.wschannel.model.Frame;
import com.squareup.wire.Wire;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.Request;
import okio.ByteString;
import org.json.JSONException;
import org.json.JSONObject;
import qg4.e;
import qg4.l;
import qg4.m;

/* renamed from: X.1QU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QU9 implements WeakHandler.IHandler {
    public final Context LL;
    public final C1QUD LLJJIJI;
    public 0rIr LLJJIJIIJIL;
    public 060Z LLJJIJIL;
    public Request LLJJJIL;
    public boolean LLJJJJ;
    public final WeakHandler LLJJJJLIIL;
    public final C1QUB LLJJL;
    public C239321PvY LLJJLIIIJLLLLLLLZ;
    public C1QUW LLJL;
    public boolean LLJLIL;
    public final C1QUG LLJLILLLLZIIL;
    public final C1QUE LLJLL;
    public final JSONObject LLJLLIL;
    public int LLJJJ = 3;
    public final Map<String, Object> LLJJJJJIL = new ConcurrentHashMap();

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1QUM] */
    public C1QU9(C1QUD c1qud) {
        WeakHandler weakHandler = new WeakHandler(Looper.myLooper(), this);
        this.LLJJJJLIIL = weakHandler;
        this.LLJJL = new C1QUB(this);
        this.LLJJIJI = c1qud;
        this.LL = c1qud.LIZ;
        this.LLJJIJIL = null;
        C1QUG c1qug = c1qud.LIZLLL;
        this.LLJLILLLLZIIL = c1qug;
        if (c1qug == null) {
            new C1QUH();
            this.LLJLILLLLZIIL = new C1QUC(new C1QUH() { // from class: X.1QUM
            });
        }
        this.LLJLILLLLZIIL.LIZ(new C1QUI(this), weakHandler);
        this.LLJLL = new C1QUE(new C1QUJ(this), weakHandler);
        this.LLJLLIL = new JSONObject();
    }

    public final boolean LIZ() {
        int i;
        synchronized (this) {
            i = this.LLJJJ;
        }
        if (i == 3 || i == 2 || i == 5) {
            return true;
        }
        ((C1QUC) this.LLJLILLLLZIIL).LIZIZ();
        C1QUW c1quw = this.LLJL;
        if (c1quw == null) {
            return true;
        }
        00fM.LJLILLLLZI(this.LLJJJJLIIL, this.LLJJJJLIIL.obtainMessage(6, c1quw), 1000L);
        if (i == 4) {
            this.LLJL.LIZ(LSPassThroughRecordSizeConfig.DEFAULT, "normal close");
            LJIIJ(6);
            return false;
        }
        this.LLJL.LJIIIIZZ.LIZ(-1);
        LJIIJ(3);
        return i != 1;
    }

    public final String LIZIZ(String str) throws Exception {
        if (((ArrayList) l.LJ().LIZLLL).isEmpty()) {
            String strLIZLLL = l.LJ().LIZLLL(str);
            if (!str.equals(strLIZLLL) && 07Fj.LIZ(strLIZLLL)) {
                LJI(str, strLIZLLL);
                return strLIZLLL;
            }
        } else {
            e eVarLIZ = l.LJ().LIZ(new m(str, "GET"));
            if (eVarLIZ != null && !str.equals(eVarLIZ.LIZ)) {
                if (eVarLIZ.LIZ.isEmpty() && !((ArrayList) eVarLIZ.LIZIZ).isEmpty()) {
                    throw new Exception("ERR_TTNET_TRAFFIC_CONTROL_DROP, -555 ");
                }
                if (07Fj.LIZ(eVarLIZ.LIZ)) {
                    LJI(str, eVarLIZ.LIZ);
                    return eVarLIZ.LIZ;
                }
            }
        }
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r16) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 755
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QU9.LIZJ(java.lang.String):void");
    }

    public final boolean LIZLLL() {
        int i;
        synchronized (this) {
            i = this.LLJJJ;
        }
        return i == 4;
    }

    public final void LJ(int i, String str, String str2, boolean z) throws JSONException {
        LJIIJ(2);
        0rIr r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        C239321PvY c239321PvY = this.LLJJLIIIJLLLLLLLZ;
        if (c239321PvY == null || !z) {
            return;
        }
        c239321PvY.LIZ(str, this.LLJLLIL, str2, i);
    }

    public final void LJFF() throws JSONException {
        C239321PvY c239321PvY;
        Request request = this.LLJJJIL;
        if (request != null && (c239321PvY = this.LLJJLIIIJLLLLLLLZ) != null) {
            c239321PvY.LIZ(request.url().LJIIIIZZ, this.LLJLLIL, "heatbeat timeout", 3);
        }
        Pair pairLIZIZ = this.LLJJIJIIJIL.LIZIZ((06sL) null);
        LJIIJJI();
        C1QUW c1quw = this.LLJL;
        if (c1quw != null) {
            c1quw.LIZ = null;
            try {
                c1quw.LIZ(LSPassThroughRecordSizeConfig.DEFAULT, "normal close");
            } catch (Throwable unused) {
            }
        }
        LJIILIIL(0L, (String) pairLIZIZ.first, true);
    }

    public final void LJI(String str, String str2) {
        if (TextUtils.isEmpty(str2) && TextUtils.isEmpty(str)) {
            return;
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = str;
        }
        try {
            this.LLJLLIL.put("origin_host", 07Fj.LJ(str).getHost());
            this.LLJLLIL.put("final_host", 07Fj.LJ(str2).getHost());
            this.LLJLLIL.put("lib", "okhttp");
        } catch (Throwable unused) {
        }
    }

    public final void LJII(Runnable runnable) {
        00fM.LJJLJ(this.LLJJJJLIIL, runnable);
    }

    public final boolean LJIIIIZZ(byte[] bArr) {
        int i;
        String strOf = ByteString.of(bArr);
        if (this.LLJL == null) {
            return false;
        }
        synchronized (this) {
            i = this.LLJJJ;
        }
        if (i != 4) {
            return false;
        }
        if (strOf instanceof String) {
            return this.LLJL.LIZIZ(strOf);
        }
        if (!(strOf instanceof ByteString)) {
            return false;
        }
        C1QUW c1quw = this.LLJL;
        if (strOf != null) {
            return c1quw.LJIIIZ(strOf, 2);
        }
        c1quw.getClass();
        throw new NullPointerException("bytes == null");
    }

    public final void LJIIIZ(byte[] bArr) {
        Frame frameDecode = Frame.ADAPTER.decode(bArr);
        List list = (List) Wire.get(frameDecode.headers, Collections.emptyList());
        if (list == null || list.size() <= 0) {
            return;
        }
        Iterator it2 = list.iterator();
        boolean z = false;
        String str = null;
        while (true) {
            if (it2.hasNext()) {
                C120890JmR c120890JmR = (C120890JmR) it2.next();
                if (!c120890JmR.key.equals("need_ack") || !c120890JmR.value.equals("1")) {
                    if (c120890JmR.key.equals("x_frontier_msgid") && !TextUtils.isEmpty(c120890JmR.value)) {
                        str = c120890JmR.value;
                    }
                    if (z && !TextUtils.isEmpty(str)) {
                        break;
                    }
                } else {
                    z = true;
                }
            } else if (!z) {
                return;
            }
        }
        ArrayList arrayList = new ArrayList();
        C121220Jmy c121220Jmy = new C121220Jmy();
        c121220Jmy.LIZLLL = "is_ack";
        c121220Jmy.LJ = "1";
        arrayList.add(c121220Jmy.build());
        C121220Jmy c121220Jmy2 = new C121220Jmy();
        c121220Jmy2.LIZLLL = "ack_id";
        c121220Jmy2.LJ = (String) Wire.get(frameDecode.logidnew, "");
        arrayList.add(c121220Jmy2.build());
        C121220Jmy c121220Jmy3 = new C121220Jmy();
        c121220Jmy3.LIZLLL = "ack_code";
        c121220Jmy3.LJ = "0";
        arrayList.add(c121220Jmy3.build());
        if (!TextUtils.isEmpty(str)) {
            C121220Jmy c121220Jmy4 = new C121220Jmy();
            c121220Jmy4.LIZLLL = "x_frontier_msgid";
            c121220Jmy4.LJ = str;
            arrayList.add(c121220Jmy4.build());
        }
        C120840JmM c120840JmM = new C120840JmM();
        c120840JmM.LIZLLL = (Long) Wire.get(frameDecode.seqid, Frame.DEFAULT_SEQID);
        c120840JmM.LJ = (Long) Wire.get(frameDecode.logid, Frame.DEFAULT_LOGID);
        c120840JmM.LJFF = (Integer) Wire.get(frameDecode.service, Frame.DEFAULT_SERVICE);
        c120840JmM.LJI = (Integer) Wire.get(frameDecode.method, Frame.DEFAULT_METHOD);
        c120840JmM.LJIIJJI = (String) Wire.get(frameDecode.logidnew, "");
        C05JU.LIZ(arrayList);
        c120840JmM.LJII = arrayList;
        LJIIIIZZ(Frame.ADAPTER.encode(c120840JmM.build()));
    }

    public final synchronized void LJIIJ(int i) {
        this.LLJJJ = i;
        if (i == 1 || i == 2 || i == 3 || i != 4) {
        }
    }

    public final void LJIIJJI() {
        this.LLJJJJLIIL.removeMessages(2);
        this.LLJJJJLIIL.removeMessages(1);
        this.LLJJJJLIIL.removeMessages(3);
        this.LLJJJJLIIL.removeMessages(5);
        0rIr r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LLJJJJLIIL.removeMessages(1);
        LIZ();
    }

    public final void LJIIL(String str) {
        int i;
        if (!C98030Iqf.LIZJ(this.LL)) {
            LJ(1, str, "network error", true);
            return;
        }
        synchronized (this) {
            i = this.LLJJJ;
        }
        if (i == 4 || i == 1) {
            return;
        }
        try {
            LIZJ(str);
        } catch (Throwable th) {
            if (this.LLJJLIIIJLLLLLLLZ != null) {
                this.LLJJLIIIJLLLLLLLZ.LIZ(str, this.LLJLLIL, Log.getStackTraceString(th), 4);
            }
            if ("ERR_TTNET_TRAFFIC_CONTROL_DROP, -555 ".equals(th.getMessage())) {
                String strLIZ = this.LLJJIJIIJIL.LIZ();
                if (TextUtils.isEmpty(strLIZ)) {
                    this.LLJJIJIIJIL.LIZLLL();
                } else {
                    LJIILIIL(0L, strLIZ, true);
                }
            }
        }
    }

    public final void LJIILIIL(long j, String str, boolean z) {
        this.LLJJJJLIIL.removeMessages(1);
        if (!C98030Iqf.LIZJ(this.LL)) {
            LJ(1, str, "network error", z);
            return;
        }
        if (this.LLJJJJ) {
            return;
        }
        if (j == -1 || 03T3.LJ(str)) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("method", "tryReconnect", bundle);
            bundle.putLong("interval", j);
            LJ(2, str, "retry failed", z);
            str = this.LLJJIJIIJIL.LIZJ();
        } else {
            LJIIJ(5);
        }
        Message message = new Message();
        message.what = 1;
        message.obj = str;
        00fM.LJLILLLLZI(this.LLJJJJLIIL, message, j);
    }

    public final void handleMsg(Message message) {
        int i;
        if (message == null) {
            return;
        }
        int i2 = message.what;
        if (i2 == 1) {
            synchronized (this) {
                i = this.LLJJJ;
            }
            if (i == 4) {
                return;
            }
            this.LLJJJJLIIL.removeMessages(1);
            this.LLJJJJLIIL.removeMessages(2);
            LJIIL((String) HandlerHook.getMessageObj(message.obj));
            return;
        }
        try {
            if (i2 == 2) {
                this.LLJJJJLIIL.removeMessages(2);
                this.LLJJJJLIIL.removeMessages(1);
                this.LLJJIJI.LIZIZ = (List) HandlerHook.getMessageObj(message.obj);
                this.LLJJJJ = false;
                C1QUD c1qud = this.LLJJIJI;
                0rIr r2 = new 0rIr(c1qud.LIZIZ, c1qud.LIZJ);
                this.LLJJIJIIJIL = r2;
                r2.LIZLLL();
                this.LLJJJJLIIL.removeMessages(1);
                LJIIL(this.LLJJIJIIJIL.LIZJ());
                return;
            }
            if (i2 == 3) {
                this.LLJJJJLIIL.removeMessages(2);
                this.LLJJJJLIIL.removeMessages(1);
                if (LIZLLL()) {
                    return;
                }
                0rIr r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    r0.LIZLLL();
                }
                this.LLJJJJLIIL.removeMessages(1);
                if (C98030Iqf.LIZJ(this.LL)) {
                    if (!LIZ()) {
                        this.LLJLIL = true;
                        return;
                    }
                    0rIr r02 = this.LLJJIJIIJIL;
                    if (r02 == null) {
                        return;
                    }
                    LJIIL(r02.LIZJ());
                    return;
                }
                return;
            }
            if (i2 == 5) {
                0u2D r5 = ((Boolean) HandlerHook.getMessageObj(message.obj)).booleanValue() ? 0u2D.STATE_FOREGROUND : 0u2D.STATE_BACKGROUND;
                C1QUE c1que = this.LLJLL;
                if (!c1que.LIZIZ.get() && c1que.LIZ == 0u2D.STATE_BACKGROUND && r5 == 0u2D.STATE_FOREGROUND) {
                    try {
                        C1QUW c1quw = c1que.LIZJ;
                        if (c1quw != null) {
                            03BS r1 = c1quw.LJIIJJI;
                            if (r1 != null) {
                                r1.execute(new RunnableC249931QUf(c1quw));
                            }
                            c1que.LIZIZ.set(true);
                            c1que.LJ.removeCallbacks(c1que.LJFF);
                            00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, c1que.LJ, c1que.LJFF);
                        }
                    } catch (Exception unused) {
                    }
                }
                c1que.LIZ = r5;
                this.LLJLILLLLZIIL.getClass();
                return;
            }
            if (i2 == 7) {
                this.LLJJJJLIIL.removeMessages(2);
                this.LLJJJJLIIL.removeMessages(1);
                this.LLJJIJI.LIZIZ = (List) HandlerHook.getMessageObj(message.obj);
                this.LLJJJJ = false;
                C1QUD c1qud2 = this.LLJJIJI;
                0rIr r22 = new 0rIr(c1qud2.LIZIZ, c1qud2.LIZJ);
                this.LLJJIJIIJIL = r22;
                r22.LIZLLL();
                this.LLJJJJLIIL.removeMessages(1);
                if (LIZ()) {
                    LJIIL(this.LLJJIJIIJIL.LIZJ());
                } else {
                    this.LLJLIL = true;
                }
            }
        } catch (Throwable unused2) {
        }
    }
}
