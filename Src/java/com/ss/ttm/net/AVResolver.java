package com.ss.ttm.net;

import X.02y4;
import X.0IKf;
import X.C211720rIa;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.ss.ttm.net.AVResolver;
import java.net.InetAddress;
import java.util.Hashtable;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AVResolver {
    public static int LJFF = 600000;
    public static final Hashtable<String, C211720rIa> LJI = new Hashtable<>();
    public String LIZ;
    public boolean LIZIZ;
    public String LIZJ;
    public String[] LIZLLL;
    public C211720rIa LJ;

    public void freeAddress() {
    }

    public String getAddress() {
        String[] strArr;
        if (this.LIZIZ && (strArr = this.LIZLLL) != null && strArr[0] != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getAddress return ip:");
            sbLIZ.append(this.LIZLLL[0]);
            02y4.LIZIZ(sbLIZ);
            return this.LIZLLL[0];
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("parser host name: ");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(" error.err msg:");
        sbLIZ2.append(this.LIZJ);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public void getAddressInfo(String str) {
        this.LIZ = str;
        if (TextUtils.isEmpty(str)) {
            this.LIZIZ = true;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getAddressInfo start.hostname:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        String str2 = this.LIZ;
        if (str2.length() < 7 || str2.length() > 15 ? str2.charAt(0) == '[' && str2.charAt(str2.length() - 1) == ']' : PatternProtector.compile("([1-9]|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])(\\.(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])){3}").matcher(str2).find()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getAddressInfo is ip.ip:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            this.LIZLLL = new String[]{this.LIZ};
            this.LIZIZ = true;
            return;
        }
        Hashtable<String, C211720rIa> hashtable = LJI;
        C211720rIa c211720rIa = hashtable.get(str);
        this.LJ = c211720rIa;
        if (c211720rIa != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getAddressInfo first find in cache.hostname:");
            sbLIZ3.append(str);
            02y4.LIZIZ(sbLIZ3);
            if (this.LJ.LIZ != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C211720rIa c211720rIa2 = this.LJ;
                if (jCurrentTimeMillis - c211720rIa2.LIZIZ < LJFF) {
                    this.LIZLLL = new String[]{c211720rIa2.LIZ};
                    this.LIZIZ = true;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("getAddressInfo hit cached:ip:");
                    sbLIZ4.append(this.LJ.LIZ);
                    sbLIZ4.append(",time:");
                    sbLIZ4.append(this.LJ.LIZIZ);
                    02y4.LIZIZ(sbLIZ4);
                    return;
                }
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("getAddressInfo cache is to long.hostname:");
            sbLIZ5.append(str);
            02y4.LIZIZ(sbLIZ5);
            hashtable.remove(str);
            this.LJ = null;
        }
        try {
            final String str3 = this.LIZ;
            0IKf.LIZ(new Runnable(this, str3) { // from class: X.0rIZ
                public final AVResolver LL;
                public final String LLJJIJI;

                {
                    this.LL = this;
                    this.LLJJIJI = str3;
                }

                public final void LIZ() {
                    InetAddress byName;
                    String strG0;
                    String key = null;
                    try {
                        byName = InetAddress.getByName(this.LLJJIJI);
                    } catch (Throwable th) {
                        th = th;
                        byName = null;
                    }
                    try {
                        strG0 = 03Ir.g0(byName, new 03Iq("dzBzEhEpEd7IWBkvQAbKR8WJR1hBuXHhRaeN6Cmpqfq6SZSWNAKftT3j9bHAUmQzKSmW0/mh147qvfQgENnegVqH3W9mgzkj8B0nGsEGti0saw==", (String[]) null));
                    } catch (Throwable th2) {
                        th = th2;
                        this.LL.LIZJ = th.getMessage();
                        strG0 = null;
                        AVResolver aVResolver = this.LL;
                        aVResolver.LIZIZ = true;
                        if (byName != null) {
                            return;
                        } else {
                            return;
                        }
                    }
                    AVResolver aVResolver2 = this.LL;
                    aVResolver2.LIZIZ = true;
                    if (byName != null || strG0 == null) {
                        return;
                    }
                    aVResolver2.LIZLLL = new String[]{strG0};
                    C211720rIa c211720rIa3 = new C211720rIa();
                    c211720rIa3.LIZIZ = System.currentTimeMillis();
                    c211720rIa3.LIZ = strG0;
                    String str4 = this.LLJJIJI;
                    synchronized (AVResolver.class) {
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        try {
                            Hashtable<String, C211720rIa> hashtable2 = AVResolver.LJI;
                            if (hashtable2.size() > 128) {
                                Iterator<Map.Entry<String, C211720rIa>> it2 = hashtable2.entrySet().iterator();
                                C211720rIa c211720rIa4 = null;
                                while (it2.hasNext()) {
                                    C211720rIa value = it2.next().getValue();
                                    key = it2.next().getKey();
                                    if (value != null) {
                                        long j = value.LIZIZ;
                                        if (j < jCurrentTimeMillis2) {
                                            c211720rIa4 = value;
                                            jCurrentTimeMillis2 = j;
                                        }
                                    }
                                }
                                if (c211720rIa4 != null && key != null) {
                                    StringBuilder sbLIZ6 = 02y4.LIZ();
                                    sbLIZ6.append("putHostInfo remove host cache");
                                    sbLIZ6.append(c211720rIa4.LIZ);
                                    02y4.LIZIZ(sbLIZ6);
                                    AVResolver.LJI.remove(key);
                                }
                            }
                        } catch (Exception unused) {
                        }
                        AVResolver.LJI.put(str4, c211720rIa3);
                    }
                    c211720rIa3.LIZIZ = System.currentTimeMillis();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AVResolver$ParserHost@798c.run");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AVResolver$ParserHost@798c.run");
                    }
                    02xm.LIZIZ("AVResolver$ParserHost@798c.run");
                }
            });
        } catch (Exception e) {
            this.LIZIZ = true;
            this.LIZJ = e.getMessage();
        }
    }

    public int isSuccess() {
        if (!this.LIZIZ) {
            return 0;
        }
        String[] strArr = this.LIZLLL;
        return (strArr == null || strArr[0] == null) ? -1 : 1;
    }
}
