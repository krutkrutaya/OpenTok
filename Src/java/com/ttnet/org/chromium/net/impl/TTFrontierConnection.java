package com.ttnet.org.chromium.net.impl;

import J.N;
import X.0Ojo;
import X.AbstractC250161QVc;
import X.C250141QVa;
import X.C250151QVb;
import X.C250181QVe;
import Y.ARunnableS88S0100000_39_I1;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class TTFrontierConnection {
    public long LIZ;
    public final Object LIZIZ;
    public final List<String> LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final long LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final long LJIIIZ;
    public final Map<String, String> LJIIJ;
    public final Map<String, String> LJIIJJI;
    public final List<Integer> LJIIL;
    public final boolean LJIILIIL;
    public final AbstractC250161QVc LJIILJJIL;
    public final Executor LJIILL;
    public final AtomicInteger LJIILLIIL;

    public TTFrontierConnection(CronetUrlRequestContext cronetUrlRequestContext, C250141QVa c250141QVa, Executor executor, C250181QVe c250181QVe) {
        Object obj = new Object();
        this.LIZIZ = obj;
        this.LJIILLIIL = new AtomicInteger(0);
        this.LJIILJJIL = c250141QVa;
        this.LJIILL = executor;
        List<String> list = c250181QVe.LIZ;
        this.LIZJ = list;
        this.LIZLLL = c250181QVe.LIZIZ;
        this.LJ = c250181QVe.LIZJ;
        this.LJFF = c250181QVe.LIZLLL;
        this.LJI = c250181QVe.LJ;
        this.LJII = c250181QVe.LJFF;
        this.LJIIIIZZ = c250181QVe.LJI;
        this.LJIIIZ = c250181QVe.LJII;
        this.LJIIJ = c250181QVe.LJIIIZ;
        this.LJIIJJI = c250181QVe.LJIIIIZZ;
        this.LJIIL = c250181QVe.LJIIJ;
        this.LJIILIIL = c250181QVe.LJIIJJI;
        synchronized (obj) {
            if (this.LIZ == 0) {
                this.LIZ = N.MEtRyDGt(this, cronetUrlRequestContext.LJJL());
            }
            Iterator<String> it2 = list.iterator();
            while (it2.hasNext()) {
                N.MCKjYI5n(this.LIZ, this, it2.next());
            }
            Map<String, String> map = this.LJIIJ;
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    N.MnYmJ$eY(this.LIZ, this, entry.getKey(), entry.getValue());
                }
            }
            Map<String, String> map2 = this.LJIIJJI;
            if (map2 != null) {
                for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                    N.MaMeYR_Y(this.LIZ, this, entry2.getKey(), entry2.getValue());
                }
            }
            List<Integer> list2 = this.LJIIL;
            if (list2 != null) {
                Iterator<Integer> it3 = list2.iterator();
                while (it3.hasNext()) {
                    N.MWzrTdcn(this.LIZ, this, it3.next().intValue());
                }
            }
        }
    }

    private void onAllServiceReady(boolean z) {
        try {
            ((C250141QVa) this.LJIILJJIL).getClass();
            Logger.debug();
        } catch (Exception unused) {
        }
    }

    private void onConnectionError(final int i, final String str, final String str2) {
        this.LJIILLIIL.set(i);
        try {
            this.LJIILL.execute(new Runnable() { // from class: X.1QVd
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("TTFrontierConnection@4ff9.onConnectionError$1");
                    try {
                        this.LLJJIJIL.LJIILJJIL.LIZ(i, str, str2);
                    } catch (Exception unused) {
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                    02xm.LIZIZ("TTFrontierConnection@4ff9.onConnectionError$1");
                }
            });
        } catch (RejectedExecutionException unused) {
        }
    }

    private void onConnectionMode(int i) {
        try {
            C250141QVa c250141QVa = (C250141QVa) this.LJIILJJIL;
            c250141QVa.getClass();
            Logger.debug();
            c250141QVa.LIZIZ.getClass();
            C250151QVb.LJFF = i;
        } catch (Exception unused) {
        }
    }

    private void onConnectionStateChanged(int i, String str, String str2) {
        this.LJIILLIIL.set(i);
        try {
            this.LJIILL.execute(new 0Ojo(this, i, str, str2));
        } catch (RejectedExecutionException unused) {
        }
    }

    private void onReceivedMessage(final int i, String[] strArr, ByteBuffer byteBuffer, final boolean z) {
        if (strArr == null) {
            return;
        }
        int length = strArr.length;
        if (length % 2 != 0) {
            return;
        }
        final HashMap map = new HashMap();
        int i2 = 0;
        while (true) {
            int i3 = i2 + 1;
            if (i3 >= length) {
                try {
                    final C250141QVa c250141QVa = (C250141QVa) this.LJIILJJIL;
                    c250141QVa.getClass();
                    Logger.debug();
                    final byte[] bArr = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr);
                    c250141QVa.LIZIZ.LIZJ.execute(new Runnable() { // from class: X.1QVZ
                        @Override // java.lang.Runnable
                        public final void run() {
                            C250141QVa c250141QVa2 = c250141QVa;
                            boolean z2 = z;
                            byte[] bArr2 = bArr;
                            int i4 = i;
                            Map map2 = map;
                            c250141QVa2.getClass();
                            try {
                                if (!z2) {
                                    c250141QVa2.LIZ.onMessage(bArr2);
                                    return;
                                }
                                WsChannelMsg wsChannelMsgLIZIZ = C98280Ir4.LIZIZ(bArr2, map2, i4);
                                Logger.debug();
                                c250141QVa2.LIZ.onMessage(wsChannelMsgLIZIZ);
                            } catch (Throwable unused) {
                            }
                        }
                    });
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            if (!TextUtils.isEmpty(strArr[i2]) && !TextUtils.isEmpty(strArr[i3])) {
                map.put(strArr[i2], strArr[i3]);
            }
            i2 += 2;
        }
    }

    private void onTrafficChanged(String str, long j, long j2, boolean z) {
        try {
            this.LJIILL.execute(new ARunnableS88S0100000_39_I1(this, str, j, j2, z, 35));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void LIZ() {
        synchronized (this.LIZIZ) {
            if (this.LIZ == 0) {
                return;
            }
            N.MZz7QbJB(this.LIZ, this);
            this.LIZ = 0L;
        }
    }

    public final void LIZIZ(int i, ByteBuffer byteBuffer, String[] strArr) {
        synchronized (this.LIZIZ) {
            if (this.LIZ == 0) {
                return;
            }
            N.M4sZKn6G(this.LIZ, this, i, strArr, byteBuffer);
        }
    }
}
