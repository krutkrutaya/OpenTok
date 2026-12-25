package X;

import com.bytedance.android.livesdk.livesetting.broadcast.VBoostGoLiveSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveAnchorLynxCpuBoostABSetting;
import java.util.ArrayList;

/* renamed from: X.1QdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253541QdO {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        EnumC253551QdP[] enumC253551QdPArrValues = EnumC253551QdP.values();
        ArrayList arrayList = new ArrayList();
        for (EnumC253551QdP enumC253551QdP : enumC253551QdPArrValues) {
            if (VBoostGoLiveSetting.INSTANCE.isEnable(enumC253551QdP)) {
                arrayList.add(enumC253551QdP);
            }
        }
        return arrayList.size() > 0 || LiveAnchorLynxCpuBoostABSetting.INSTANCE.enable();
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bb, code lost:
    
        r4 = (X.00fv) r2.getKey();
        r4.LLJJJIL = true;
        r3.LIZIZ.lock();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c9, code lost:
    
        r1 = (java.util.TreeSet) ((java.util.HashMap) r3.LIZ).get(r4.LL);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d5, code lost:
    
        if (r1 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00db, code lost:
    
        if (r1.contains(r4) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00dd, code lost:
    
        r1.remove(r4);
        r0 = r4.LLJLILLLLZIIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e2, code lost:
    
        if (r0 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e4, code lost:
    
        r0.LLJJIJI.cancel(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f3, code lost:
    
        if (((java.util.HashMap) r3.LIZJ).get(r4.LL) == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00f5, code lost:
    
        X.00kH.LIZ(3);
        r0 = ((X.00fv) ((java.util.HashMap) r3.LIZJ).get(r4.LL)).LLJLILLLLZIIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0106, code lost:
    
        if (r0 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0108, code lost:
    
        r0.LLJJIJI.cancel(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x010d, code lost:
    
        r3.LIZLLL.submit(new X.00fx(r4));
        r3.LJ.remove(((java.util.HashMap) r3.LIZJ).get(r4.LL));
        ((java.util.HashMap) r3.LIZJ).remove(r4.LL);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x012f, code lost:
    
        r3.LIZIZ.unlock();
        r1 = r4.LLJJJJJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0138, code lost:
    
        if (r1 == X.00fy.a) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x013c, code lost:
    
        if (r1 != X.00fy.c) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0142, code lost:
    
        if (r4.LLJJJJLIIL != X.00ft.LL) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0144, code lost:
    
        X.00fr.LIZ(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0147, code lost:
    
        r3.LJ.remove(r2.getKey());
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0152, code lost:
    
        r3.LIZLLL.submit(new X.00fx(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x015d, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x015e, code lost:
    
        r3.LIZIZ.unlock();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0163, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0034, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ() {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253541QdO.LIZIZ():void");
    }
}
