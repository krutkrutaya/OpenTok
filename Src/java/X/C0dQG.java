package X;

import android.net.Uri;
import bj7.u;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxViewClient;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* renamed from: X.0DQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DQG extends LynxViewClient {
    public static 0CK3 LLJJJJLIIL;
    public final 03GF LL;
    public final String LLJJIJI = "DefaultLynxViewClient";
    public Uri LLJJIJIIJIL;
    public final 0Cgo LLJJIJIL;
    public 04gq LLJJJ;
    public 0BIR LLJJJIL;
    public final IResourceServiceX LLJJJJ;
    public 04aX LLJJJJJIL;

    public C0DQG(03GF r2, 0Cgo r3, IResourceServiceX iResourceServiceX) {
        this.LL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJJ = iResourceServiceX;
    }

    public static String LJJIJIIJIL(String str) {
        return new Uri.Builder().scheme("asset").authority("").path(str).build().toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0039, code lost:
    
        if (X.0ADF.LJFF(r11) != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0262  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 744
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DQG.LIZ(java.lang.String):java.lang.String");
    }

    public final void LIZJ(u uVar, String str, float f, float f2, 1VWt r13) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 == null || (copyOnWriteArrayList = r0.LJJJJI) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((LynxViewClient) it.next()).LIZJ(uVar, str, f, f2, r13);
        }
    }

    public final void LJ(String str, String str2, int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 == null || (copyOnWriteArrayList = r0.LJJJJI) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((05yS) it.next()).LJ(str, str2, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005d A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:5:0x0007, B:22:0x0039, B:30:0x005d, B:32:0x0065, B:34:0x006f, B:36:0x0075, B:38:0x0079, B:47:0x00ac, B:46:0x00a4, B:15:0x001c, B:17:0x0026, B:19:0x0030, B:21:0x0034, B:23:0x003f, B:25:0x004b, B:27:0x004f, B:29:0x0055, B:39:0x007c, B:41:0x0090, B:43:0x0096, B:44:0x009f), top: B:67:0x0007, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.lynx.tasm.LynxError r6) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DQG.LJFF(com.lynx.tasm.LynxError):void");
    }

    public final void LJIIIIZZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 == null || (copyOnWriteArrayList = r0.LJJJJI) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((LynxViewClient) it.next()).LJIIIIZZ();
        }
    }

    public final void LJIIJ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 == null || (copyOnWriteArrayList = r0.LJJJJI) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((LynxViewClient) it.next()).LJIIJ();
        }
    }

    public final void LJIILIIL(String str) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 == null || (copyOnWriteArrayList = r0.LJJJJI) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((LynxViewClient) it.next()).LJIILIIL(str);
        }
    }

    public final void LJIILJJIL() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        this.LL.LJIIIZ();
        0Cgo r0 = this.LLJJIJIL;
        if (r0 == null || (copyOnWriteArrayList = r0.LJJJJI) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((LynxViewClient) it.next()).LJIILJJIL();
        }
    }

    public final void LJIILL(0RiB r3) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 == null || (copyOnWriteArrayList = r0.LJJJJI) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((LynxViewClient) it.next()).LJIILL(r3);
        }
    }

    public final void LJIILLIIL() {
        this.LL.r();
    }

    public final void LJIJ(String str) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 != null && (copyOnWriteArrayList = r0.LJJJJI) != null) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                ((LynxViewClient) it.next()).LJIJ(str);
            }
        }
        this.LLJJIJIIJIL = str != null ? UriProtector.parse(str) : null;
    }

    public final void LJIJI() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 == null || (copyOnWriteArrayList = r0.LJJJJI) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((LynxViewClient) it.next()).LJIJI();
        }
    }

    public final void LJJ(LynxError lynxError) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 == null || (copyOnWriteArrayList = r0.LJJJJI) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((LynxViewClient) it.next()).LJJ(lynxError);
        }
    }

    public final void LJJI(LynxError lynxError) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 == null || (copyOnWriteArrayList = r0.LJJJJI) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((LynxViewClient) it.next()).LJJI(lynxError);
        }
    }

    public final void LJJIFFI(LynxError lynxError) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 == null || (copyOnWriteArrayList = r0.LJJJJI) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((LynxViewClient) it.next()).LJJIFFI(lynxError);
        }
    }

    public final void LJJIII() {
        0BmV type;
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 != null && (copyOnWriteArrayList = r0.LJJJJI) != null) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                ((LynxViewClient) it.next()).LJJIII();
            }
        }
        04gq r1 = this.LLJJJ;
        if (r1 != null) {
            0Cgo r02 = this.LLJJIJIL;
            if (r02 == null || (type = r02.getType()) == null) {
                type = 0BmV.UNKNOWN;
            }
            r1.LJJLIIIJLJLI(type);
        }
    }

    public final void LJJIIJ(1CSu r7) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 != null && (copyOnWriteArrayList = r0.LJJJJI) != null) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                ((LynxViewClient) it.next()).LJJIIJ(r7);
            }
        }
        try {
            String str = r7.LIZJ;
            if (str != null && str.length() > 0) {
                if (this.LLJJJJJIL == null) {
                    try {
                        this.LLJJJJJIL = new 04aX(str, true);
                    } catch (Exception e) {
                        04Sw r3 = 04Sw.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("FpsTracer failed to initialize : ");
                        sbLIZ.append(e.getMessage());
                        r3.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.E, this.LLJJIJI);
                    }
                }
                04aX r02 = this.LLJJJJJIL;
                if (r02 != null) {
                    r02.LJFF();
                }
                try {
                    0CK3 r2 = LLJJJJLIIL;
                    if (r2 != null) {
                        0Cgo r03 = this.LLJJIJIL;
                        r2.LIZ(new 0W6Y(str, r03 != null ? r03.LJJIIJ : null));
                        hybridSchemaParam = Unit.LIZ;
                    }
                    030D.constructor-impl(hybridSchemaParam);
                } catch (Throwable th) {
                    hybridSchemaParam = new 030F(th);
                    030D.constructor-impl(hybridSchemaParam);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(hybridSchemaParam);
                if (th2 != null) {
                    04Sw r32 = 04Sw.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("FpsMonitor failed to initialize : ");
                    sbLIZ2.append(th2.getMessage());
                    r32.LIZ(02y4.LIZIZ(sbLIZ2), 04Sp.E, this.LLJJIJI);
                }
                hybridSchemaParam = 030D.box-impl(hybridSchemaParam);
            }
            030D.constructor-impl(hybridSchemaParam);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
    }

    public final void LJJIIJZLJL(1CSu r3) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 != null && (copyOnWriteArrayList = r0.LJJJJI) != null) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                ((LynxViewClient) it.next()).LJJIIJZLJL(r3);
            }
        }
        04aX r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.LJI();
        }
        String str = r3.LIZJ;
        if (str == null || str.length() <= 0) {
            return;
        }
        Unit unit = null;
        if (1 != 0) {
            try {
                0CK3 r03 = LLJJJJLIIL;
                if (r03 != null) {
                    r03.stop();
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LJJIJ(String str, Map map, Map map2) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 == null || (copyOnWriteArrayList = r0.LJJJJI) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((LynxViewClient) it.next()).LJJIJ(str, map, map2);
        }
    }

    public final void LJJIJIIJI() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 == null || (copyOnWriteArrayList = r0.LJJJJI) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((LynxViewClient) it.next()).LJJIJIIJI();
        }
    }

    public final void onTimingSetup(Map<String, Object> map) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        0Cgo r0 = this.LLJJIJIL;
        if (r0 == null || (copyOnWriteArrayList = r0.LJJJJI) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((LynxViewClient) it.next()).onTimingSetup(map);
        }
    }
}
