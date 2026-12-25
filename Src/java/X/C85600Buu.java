package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.plugin.aab.AabPluginServiceImpl;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import qb7.a;

/* renamed from: X.0Buu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85600Buu {
    public final String LIZ;
    public boolean LJ;
    public volatile C0BlI LJFF;
    public final C85630Bux LIZIZ = new C85630Bux(new InterfaceC85680Bv2() { // from class: X.0Bv5
        @Override // X.InterfaceC85680Bv2
        public final void LIZ() throws JSONException {
            C85600Buu c85600Buu = this.LIZ;
            C0BlI c0BlI = c85600Buu.LJFF;
            if (c0BlI != null) {
                C86840Bwu.LIZ(c0BlI, 3, null);
                c0BlI.LJIIIZ = EnumC83620Bri.TIMEOUT;
                c85600Buu.LIZIZ.LIZ();
                C86900Bx0.LJFF().LIZ(c0BlI);
            }
        }
    });
    public final C85750Bv9 LIZJ = new C85750Bv9();
    public final C85800BvE LIZLLL = new InterfaceC85780BvC() { // from class: X.0BvE
        @Override // X.InterfaceC85780BvC
        public final void LIZ(C85720Bv6 c85720Bv6) {
            C0BlI c0BlI = this.LIZ.LJFF;
            if (c0BlI == null || !TextUtils.equals(c0BlI.LIZIZ, c85720Bv6.LIZ)) {
                return;
            }
            if (c85720Bv6.LIZJ == 5 && !c0BlI.LIZLLL()) {
                c85720Bv6.LIZJ = 6;
                c85720Bv6.LJI = 2;
            }
            C010Q.LIZJ(new 0GC3(this.LIZ, c85720Bv6)).LIZLLL(new 0GC4(c85720Bv6));
        }
    };
    public volatile int LJI = -1;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Bv5] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0BvE] */
    public C85600Buu(String str) {
        this.LIZ = str;
    }

    public final synchronized void LIZ(C0BlI c0BlI) {
        Integer numValueOf;
        C0BlI c0BlI2 = this.LJFF;
        if (c0BlI2 == null) {
            if (c0BlI instanceof C0BlJ) {
                C85720Bv6 c85720Bv6 = (C85720Bv6) ((HashMap) C85590But.LIZJ).get(c0BlI.LIZIZ);
                if (c85720Bv6 != null && (numValueOf = Integer.valueOf(c85720Bv6.LIZJ)) != null) {
                    if (numValueOf.intValue() == 5 && ((C0BlJ) c0BlI).LIZLLL()) {
                        c0BlI.LIZJ(1);
                        return;
                    } else if (numValueOf.intValue() == 6 || numValueOf.intValue() == 7 || numValueOf.intValue() == 0) {
                        C86900Bx0.LJFF().LIZIZ(c0BlI);
                        return;
                    }
                }
            }
            LIZIZ(c0BlI);
        } else {
            if (c0BlI.LJIIIIZZ < c0BlI2.LJIIIIZZ) {
                return;
            }
            c0BlI2.LIZ(11, c0BlI2.LJIIIIZZ, null);
            c0BlI2.LJFF = c0BlI.LJFF;
            c0BlI2.LJ = c0BlI.LJ;
            c0BlI2.LIZLLL = c0BlI.LIZLLL;
            c0BlI2.LJIIIIZZ = c0BlI.LJIIIIZZ;
            c0BlI2.LJI = c0BlI.LJI;
            c0BlI2.LJII = c0BlI.LJII;
            c0BlI2.LJIILL = c0BlI.LJIILL;
        }
        C85750Bv9.LIZ(0, this.LJFF);
        C0BlI c0BlI3 = this.LJFF;
        if (c0BlI3 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((CopyOnWriteArrayList) AabPluginServiceImpl.LJII).iterator();
        while (it.hasNext()) {
            try {
                ((084Z) it.next()).LJ(c0BlI3.LIZIZ, c0BlI3.LJ);
                arrayList.add(Unit.LIZ);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZIZ(C0BlI c0BlI) {
        Object obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cur: ");
        C0BlI c0BlI2 = this.LJFF;
        if (c0BlI2 == null || (obj = c0BlI2.LJIIIZ) == null) {
            obj = "null";
        }
        sbLIZ.append(obj);
        sbLIZ.append(" -> bind: ");
        sbLIZ.append(c0BlI.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        c0BlI.LJIIIZ = EnumC83620Bri.PENDING;
        this.LJFF = c0BlI;
        this.LJI = -1;
    }

    public final synchronized void LIZJ(C85720Bv6 c85720Bv6) {
        int i;
        Object obj;
        C0BlI c0BlI = this.LJFF;
        if (c0BlI == null) {
            return;
        }
        int i2 = c0BlI.LJIIIIZZ;
        if (c85720Bv6.LIZJ == 2) {
            long j = this.LIZIZ.LIZLLL;
            c85720Bv6.LJFF = j > 0 ? System.currentTimeMillis() - j : -1L;
        }
        C86840Bwu.LIZJ(c0BlI, this.LJI, c85720Bv6);
        C83650Brl.LIZ(c0BlI, this.LJI, c85720Bv6);
        long j2 = c85720Bv6.LJ;
        if (j2 > 0) {
            c0BlI.LJIIJJI = j2;
        }
        long j3 = c85720Bv6.LIZLLL;
        if (j3 > 0) {
            c0BlI.LJIIJ = j3;
        }
        C86900Bx0 c86900Bx0LJFF = C86900Bx0.LJFF();
        int i3 = 9;
        switch (c85720Bv6.LIZJ) {
            case 0:
                c0BlI.LJIIIZ = EnumC83620Bri.UNKNOWN;
                this.LJI = 0;
                break;
            case 1:
                if (this.LJI != 1) {
                    C85750Bv9.LIZ(0, c0BlI);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = ((CopyOnWriteArrayList) AabPluginServiceImpl.LJII).iterator();
                    while (it.hasNext()) {
                        try {
                            ((084Z) it.next()).LJ(c0BlI.LIZIZ, c0BlI.LJ);
                            arrayList.add(Unit.LIZ);
                        } catch (Throwable unused) {
                        }
                    }
                }
                c0BlI.LJIIIZ = EnumC83620Bri.PENDING;
                this.LJI = 1;
                break;
            case 2:
                if (this.LJI != 2) {
                    C85630Bux c85630Bux = this.LIZIZ;
                    c85630Bux.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    c85630Bux.LIZLLL = jCurrentTimeMillis;
                    c85630Bux.LIZJ = jCurrentTimeMillis;
                    if (c0BlI.LJFF.LIZLLL) {
                        C85630Bux c85630Bux2 = this.LIZIZ;
                        PthreadTimer pthreadTimer = c85630Bux2.LIZIZ;
                        if (pthreadTimer != null) {
                            pthreadTimer.cancel();
                        }
                        PthreadTimer pthreadTimer2 = new PthreadTimer("DownloadTimeoutDetector");
                        c85630Bux2.LIZIZ = pthreadTimer2;
                        pthreadTimer2.schedule(new 0J18(c85630Bux2), 0L, C82650Bpz.LIZJ / 10);
                    }
                }
                C85630Bux c85630Bux3 = this.LIZIZ;
                c85630Bux3.getClass();
                c85630Bux3.LIZJ = System.currentTimeMillis();
                C85750Bv9.LIZ(1, c0BlI);
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = ((CopyOnWriteArrayList) AabPluginServiceImpl.LJII).iterator();
                while (it2.hasNext()) {
                    try {
                        ((084Z) it2.next()).LIZLLL(c85720Bv6.LJ, c85720Bv6.LIZLLL, c0BlI.LIZIZ, c0BlI.LJ);
                        arrayList2.add(Unit.LIZ);
                    } catch (Throwable unused2) {
                    }
                }
                c0BlI.LJIIIZ = EnumC83620Bri.RUNNING;
                this.LJI = 2;
                break;
            case 3:
                c0BlI.LJIIIZ = EnumC83620Bri.DOWNLOADED;
                this.LJI = 3;
                int i4 = c85720Bv6.LJI;
                if (i4 != 0) {
                    c0BlI.LIZ(i4, c0BlI.LJIIIIZZ, null);
                } else {
                    c0BlI.LIZ(12, c0BlI.LJIIIIZZ, null);
                }
                if (c0BlI.LJFF.LIZIZ) {
                    c86900Bx0LJFF.LJIIJJI(c0BlI);
                    break;
                }
                break;
            case 4:
                if (this.LJI != 4) {
                    if (c0BlI.LJFF.LIZLLL) {
                        this.LIZIZ.LIZ();
                    }
                    C85630Bux c85630Bux4 = this.LIZIZ;
                    c85630Bux4.getClass();
                    c85630Bux4.LIZJ = System.currentTimeMillis();
                }
                C85750Bv9.LIZ(2, c0BlI);
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = ((CopyOnWriteArrayList) AabPluginServiceImpl.LJII).iterator();
                while (it3.hasNext()) {
                    084Z r6 = (084Z) it3.next();
                    try {
                        r6.LIZLLL(c85720Bv6.LJ, c85720Bv6.LIZLLL, c0BlI.LIZIZ, c0BlI.LJ);
                        r6.LJI(c0BlI.LIZIZ, c0BlI.LJ);
                        arrayList3.add(Unit.LIZ);
                    } catch (Throwable unused3) {
                    }
                }
                c0BlI.LJIIIZ = EnumC83620Bri.RUNNING;
                this.LJI = 4;
                break;
            case 5:
                if (this.LJI != 5) {
                    a.install(03Bi.LIZ());
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LIZ("df_install_artifact_verify_refresh_enable", true)) {
                        0JdH r2 = 0JdG.LIZ(c0BlI);
                        if (r2.LIZ) {
                            0q1z.LIZ(c0BlI.LIZ);
                            c0BlI.LIZJ(0);
                        } else {
                            c0BlI.LIZ(-11, i2, r2.LIZIZ);
                            c0BlI.LJIIIZ = EnumC83620Bri.FAILED;
                            this.LJI = 6;
                        }
                    } else {
                        0q1z.LIZ(c0BlI.LIZ);
                        c0BlI.LIZJ(0);
                    }
                }
                if (c0BlI.LJIIIZ != EnumC83620Bri.FAILED) {
                    c0BlI.LJIIIZ = EnumC83620Bri.SUCCEEDED;
                    this.LJI = 5;
                    c86900Bx0LJFF.LJIIJ(this.LIZ);
                    break;
                }
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                if (this.LJI != 6) {
                    if (!c0BlI.LJ) {
                        int i5 = c85720Bv6.LJI;
                        if (i5 == -10) {
                            if (145X.LIZIZ() != 0 && 145X.LIZ(c85720Bv6.LIZLLL)) {
                                Map<String, Object> map = c85720Bv6.LJIIIZ;
                                if (map == null || (obj = map.get("reject_clean_dialog")) == null) {
                                    obj = Boolean.FALSE;
                                }
                                if (!Intrinsics.LJI(obj, Boolean.TRUE)) {
                                    C010Q.LIZIZ(0cAx.LL, C010Q.LJIIIIZZ, null);
                                    return;
                                }
                            }
                            if (c0BlI.LJI) {
                                14PA.LIZIZ(2131843762);
                            }
                        } else if (i5 == -14) {
                            if (c0BlI.LJI) {
                                14PA.LIZIZ(2131843754);
                            }
                        } else if (c0BlI.LJI) {
                            14PA.LIZIZ(2131837345);
                        }
                    }
                    c0BlI.LIZ(c85720Bv6.LJI, i2, null);
                    if (c0BlI.LJFF.LIZIZ && ((i = c85720Bv6.LJI) == -100 || (i != -15 && i != -14 && i != -5 && i != -2 && i != 0))) {
                        c86900Bx0LJFF.LJIIJJI(c0BlI);
                    }
                }
                c0BlI.LJIIIZ = EnumC83620Bri.FAILED;
                this.LJI = 6;
                break;
            case 7:
                if (this.LJI != 7) {
                    if (c0BlI.LJIIIZ == EnumC83620Bri.TIMEOUT) {
                        if (c0BlI.LJFF.LIZLLL && !this.LJ) {
                            c0BlI.LJIIIZ = EnumC83620Bri.PENDING;
                            if (c86900Bx0LJFF.LJ(c0BlI)) {
                                this.LJ = true;
                                return;
                            }
                            c86900Bx0LJFF.LJIILIIL(c0BlI, C82650Bpz.LIZ);
                        }
                        if (!c0BlI.LJ && c0BlI.LJI) {
                            14PA.LIZIZ(2131840367);
                        }
                    } else {
                        if (this.LJI != 8 && c0BlI.LJFF.LIZJ) {
                            c86900Bx0LJFF.LJIILIIL(c0BlI, C82650Bpz.LIZ);
                        }
                        i3 = 10;
                    }
                    c0BlI.LIZ(i3, i2, null);
                }
                c0BlI.LJIIIZ = EnumC83620Bri.CANCELED;
                this.LJI = 7;
                break;
            case 8:
                c0BlI.LJIIIZ = EnumC83620Bri.RUNNING;
                this.LJI = 8;
                this.LIZIZ.LIZ();
                if (c0BlI.LJFF.LIZ) {
                    C010Q.LIZIZ(new 0cAy(this.LIZ), C010Q.LJIIIIZZ, null);
                    return;
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it4 = ((CopyOnWriteArrayList) AabPluginServiceImpl.LJII).iterator();
                while (it4.hasNext()) {
                    084Z r22 = (084Z) it4.next();
                    try {
                        new C132170QbX(this);
                        r22.LJFF();
                        arrayList4.add(Boolean.FALSE);
                    } catch (Throwable unused4) {
                    }
                }
                if (!arrayList4.isEmpty()) {
                    Iterator it5 = arrayList4.iterator();
                    while (it5.hasNext()) {
                        if (((Boolean) it5.next()).booleanValue()) {
                            break;
                        }
                    }
                    c86900Bx0LJFF.LIZ(c0BlI);
                    break;
                } else {
                    c86900Bx0LJFF.LIZ(c0BlI);
                }
            case 9:
                c0BlI.LJIIIZ = EnumC83620Bri.RUNNING;
                this.LJI = 9;
                break;
        }
        if (c0BlI.LJIIIZ.isFinished()) {
            C85750Bv9.LIZ(3, c0BlI);
            LIZLLL();
        }
    }

    public final void LIZLLL() {
        String str;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("unbind: ");
        C0BlI c0BlI = this.LJFF;
        if (c0BlI == null || (str = c0BlI.LIZ) == null) {
            str = "null";
        }
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        this.LIZIZ.LIZ();
        this.LJ = false;
        this.LJFF = null;
        C86900Bx0 c86900Bx0LJFF = C86900Bx0.LJFF();
        synchronized (c86900Bx0LJFF) {
            c86900Bx0LJFF.LLJJJJ = System.currentTimeMillis();
            c86900Bx0LJFF.LLJJJIL = null;
        }
        c86900Bx0LJFF.LJIILL();
    }
}
