package com.ttnet.org.chromium.net.impl;

import J.N;
import X.09TP;
import X.0Ir3;
import X.0Ir4;
import X.0Ng2;
import X.C0KI5;
import X.C0KI7;
import X.C0KI8;
import X.C59670KMo;
import X.C59690KMq;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class CronetFrontierClient {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final Map<String, String> LJIIIZ;
    public final 0Ng2 LJIIJ;
    public final Map<Integer, C59670KMo> LJIIJJI = new ConcurrentHashMap();
    public final C0KI7 LJIIL;
    public final List<Integer> LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final boolean LJIILLIIL;
    public long LJIIZILJ;
    public final Object LJIJ;
    public final AtomicInteger LJIJI;

    public CronetFrontierClient(C0KI5 c0ki5) throws Throwable {
        this.LJIIJ = 0Ng2.UNKNOWN;
        Object obj = new Object();
        this.LJIJ = obj;
        this.LJIJI = new AtomicInteger(0);
        this.LIZ = c0ki5.LIZ;
        this.LIZIZ = c0ki5.LIZIZ;
        this.LIZJ = c0ki5.LIZJ;
        this.LIZLLL = c0ki5.LIZLLL;
        this.LJ = c0ki5.LJ;
        this.LJFF = c0ki5.LJFF;
        this.LJI = c0ki5.LJI;
        this.LJII = c0ki5.LJII;
        this.LJIIIIZZ = c0ki5.LJIIIIZZ;
        Map<String, String> map = c0ki5.LJIIIZ;
        this.LJIIIZ = map;
        this.LJIIJ = c0ki5.LJIIJ;
        this.LJIIL = c0ki5.LJIIJJI;
        this.LJIILIIL = c0ki5.LJIIL;
        this.LJIILJJIL = c0ki5.LJIILIIL;
        this.LJIILL = c0ki5.LJIILJJIL;
        this.LJIILLIIL = c0ki5.LJIILL;
        synchronized (obj) {
            try {
                if (this.LJIIZILJ == 0) {
                    this.LJIIZILJ = N.MagNlhNv(this);
                }
                if (map != null) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        N.MwZrRAIG(this.LJIIZILJ, this, entry.getKey(), entry.getValue());
                    }
                }
                List<Integer> list = this.LJIILIIL;
                if (list != null) {
                    Iterator<Integer> it = list.iterator();
                    while (it.hasNext()) {
                        N.Msf3H5kQ(this.LJIIZILJ, this, it.next().intValue());
                    }
                }
                try {
                    N.Mhk1t9AY(this.LJIIZILJ, this, this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI, (String) null, this.LJII, this.LJIIIIZZ, this.LJIIJ.getValue(), this.LJIILLIIL, this.LJIILJJIL, this.LJIILL);
                } catch (Throwable th) {
                    th = th;
                    while (true) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    private void onConnectionError(int i, String str, String str2) {
        this.LJIJI.set(i);
        try {
            ((C0KI8) this.LJIIL).LIZ(i, str, str2);
        } catch (Exception unused) {
        }
    }

    private void onConnectionStateChanged(int i, String str) {
        this.LJIJI.set(i);
        try {
            ((C0KI8) this.LJIIL).LIZIZ(i, str);
        } catch (Exception unused) {
        }
    }

    private void onError(int i, int i2, String str) {
        C59670KMo c59670KMo = (C59670KMo) ((ConcurrentHashMap) this.LJIIJJI).get(Integer.valueOf(i));
        if (c59670KMo == null) {
            return;
        }
        C59690KMq c59690KMq = (C59690KMq) c59670KMo.LIZJ;
        c59690KMq.getClass();
        Logger.debug();
        c59690KMq.LIZ.LIZ.onServiceConnectEvent(i, false, "");
    }

    private void onReceivedAck(int i, long j, String str, boolean z) {
        if (z) {
            return;
        }
        C59670KMo c59670KMo = (C59670KMo) ((ConcurrentHashMap) this.LJIIJJI).get(Integer.valueOf(i));
        if (c59670KMo == null) {
            return;
        }
        c59670KMo.LIZJ.getClass();
        Logger.debug();
    }

    private void onReceivedMessage(int i, String[] strArr, ByteBuffer byteBuffer, int i2) {
        C59670KMo c59670KMo = (C59670KMo) ((ConcurrentHashMap) this.LJIIJJI).get(Integer.valueOf(i));
        if (c59670KMo == null) {
            return;
        }
        int length = strArr.length;
        if (length % 2 != 0) {
            return;
        }
        HashMap map = new HashMap();
        for (int i3 = 0; i3 < length; i3 += 2) {
            if (!TextUtils.isEmpty(strArr[i3])) {
                int i4 = i3 + 1;
                if (!TextUtils.isEmpty(strArr[i4])) {
                    map.put(strArr[i3], strArr[i4]);
                }
            }
        }
        byte[] bArr = new byte[byteBuffer.capacity()];
        byteBuffer.get(bArr);
        if (i2 >= 0) {
            i = i2;
        }
        C59690KMq c59690KMq = (C59690KMq) c59670KMo.LIZJ;
        if (c59690KMq.LIZ.LIZJ.get()) {
            Logger.debug();
            c59690KMq.LIZ.LIZ.onMessage(bArr);
        } else {
            Logger.debug();
            WsChannelMsg wsChannelMsgLIZIZ = 0Ir4.LIZIZ(bArr, map, i);
            Logger.debug();
            c59690KMq.LIZ.LIZ.onMessage(wsChannelMsgLIZIZ);
        }
    }

    private void onServiceReady(int i, String str) {
        C59670KMo c59670KMo = (C59670KMo) ((ConcurrentHashMap) this.LJIIJJI).get(Integer.valueOf(i));
        if (c59670KMo == null) {
            return;
        }
        C59690KMq c59690KMq = (C59690KMq) c59670KMo.LIZJ;
        c59690KMq.getClass();
        Logger.debug();
        if (!c59690KMq.LIZ.LJIIJ) {
            c59690KMq.LIZ.LJIIJ = true;
            0Ir3 r1 = c59690KMq.LIZ;
            if (r1.LJII != null && r1.LJIIIZ != -1) {
                0Ir3 r0 = c59690KMq.LIZ;
                r0.LJII.LIZ(r0.LJIIIZ == 1);
            }
        }
        ((ConcurrentHashMap) c59690KMq.LIZ.LJI).put(Integer.valueOf(i), Boolean.TRUE);
        if (c59690KMq.LIZ.LJIIIIZZ.get() && c59690KMq.LIZ.LIZJ.get() && c59690KMq.LIZ.LIZJ()) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("type", 1);
                jSONObject.put("private_protocol_enable", 1);
                jSONObject.put("state", 4);
                jSONObject.put("url", 0Ir3.LJIILL);
                Logger.debug();
                c59690KMq.LIZ.LIZ.onConnection(jSONObject);
            } catch (Throwable unused) {
            }
        }
        c59690KMq.LIZ.LIZ.onServiceConnectEvent(i, true, "");
    }

    private void onTrafficChanged(String str, long j, long j2, boolean z) {
        try {
            ((C0KI8) this.LJIIL).getClass();
            09TP.LIZ().LIZIZ(str, j, j2, z);
        } catch (Throwable unused) {
        }
    }

    public final void LIZ(boolean z) {
        synchronized (this.LJIJ) {
            if (this.LJIIZILJ == 0) {
                return;
            }
            N.MlH8$Rpg(this.LJIIZILJ, this, z);
        }
    }

    public final void LIZIZ(int i, ByteBuffer byteBuffer, String[] strArr) {
        synchronized (this.LJIJ) {
            if (this.LJIIZILJ == 0) {
                return;
            }
            N.MKYiSehZ(this.LJIIZILJ, this, i, strArr, byteBuffer);
        }
    }
}
