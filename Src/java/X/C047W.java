package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.047W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C047W {
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static boolean LJI;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static final C047W LIZ = new C047W();
    public static final ArrayList<Runnable> LIZIZ = new ArrayList<>();
    public static final C02zH LIZJ = C02zF.LIZJ(new Function0() { // from class: X.047Y
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new BPEAHandler(Looper.getMainLooper());
        }
    });
    public static volatile boolean LJFF = true;
    public static final C047I LJII = new Runnable() { // from class: X.047I
        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("Cbof@7eb0.<clinit>$1L");
            Iterator<Runnable> it = C047W.LIZIZ.iterator();
            while (it.hasNext()) {
                it.next().run();
            }
            C047W.LIZIZ.clear();
            02xm.LIZIZ("Cbof@7eb0.<clinit>$1L");
        }
    };

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00eb, code lost:
    
        if (r0 != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ef, code lost:
    
        X.C047W.LIZIZ.add(new X.1a1B(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0040, code lost:
    
        if (r2.equals("TASK_POWER_MONITOR_REGISTER") == false) goto L6;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.05Cy r4) {
        /*
            boolean r0 = X.C047W.LJI
            r1 = 0
            if (r0 != 0) goto Le
            java.lang.String r2 = r4.LIZ
            int r0 = r2.hashCode()
            switch(r0) {
                case -1530123236: goto L3a;
                case -85908354: goto L43;
                case -59188514: goto L59;
                case 35836265: goto L6e;
                case 342382844: goto L83;
                case 807781118: goto L98;
                case 909984752: goto Lad;
                case 1194633059: goto Lc2;
                case 1199085467: goto Ld7;
                default: goto Le;
            }
        Le:
            java.lang.String r3 = "Task@f5b4.task$1L"
            X.02xm.LIZ(r3)
            java.lang.Runnable r0 = r4.LIZIZ
            r0.run()
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r0 = 91
            r2.append(r0)
            java.lang.String r0 = r4.LIZ
            r2.append(r0)
            java.lang.String r0 = "] executed"
            r2.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r2)
            java.lang.Object[] r1 = new java.lang.Object[r1]
            java.lang.String r0 = "CBOF"
            com.ss.android.ugc.playerkit.radar.SimRadar.keyScan(r0, r2, r1)
            X.02xm.LIZIZ(r3)
            return
        L3a:
            java.lang.String r0 = "TASK_POWER_MONITOR_REGISTER"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto Lef
            goto Le
        L43:
            java.lang.String r0 = "TASK_VIDEO_PLUGIN_INIT"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Le
            X.02zH r0 = X.C099003aJ.LLJJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            goto Leb
        L59:
            java.lang.String r0 = "TASK_MDL_START"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Le
            X.02zH r0 = X.C099003aJ.LLJJL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            goto Leb
        L6e:
            java.lang.String r0 = "TASK_BRIGHTNESS_MONITOR_INIT"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Le
            X.02zH r0 = X.C099003aJ.LLJLILLLLZIIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            goto Leb
        L83:
            java.lang.String r0 = "TASK_PRELOAD_MANAGER_SERVICE_INIT"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Le
            X.02zH r0 = X.C099003aJ.LLJJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            goto Leb
        L98:
            java.lang.String r0 = "TASK_BMF_PLUGIN_INIT"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Le
            X.02zH r0 = X.C099003aJ.LLJJIII
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            goto Leb
        Lad:
            java.lang.String r0 = "TASK_FEED_PRERENDER_ENABLE"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Le
            X.02zH r0 = X.C099003aJ.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            goto Leb
        Lc2:
            java.lang.String r0 = "TASK_PRELOAD_MANAGER_SERVICE_IMPL_INIT"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Le
            X.02zH r0 = X.C099003aJ.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            goto Leb
        Ld7:
            java.lang.String r0 = "TASK_INIT_CACHE_DIR"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Le
            X.02zH r0 = X.C099003aJ.LLJJL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
        Leb:
            if (r0 != 0) goto Lef
            goto Le
        Lef:
            java.util.ArrayList<java.lang.Runnable> r1 = X.C047W.LIZIZ
            X.1a1B r0 = new X.1a1B
            r0.<init>(r4)
            r1.add(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C047W.LIZ(X.05Cy):void");
    }
}
