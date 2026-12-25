package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ac8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297751ac8 {
    public final String LIZ;
    public final String LIZIZ;
    public volatile String LIZJ;
    public volatile boolean LIZLLL;

    public C297751ac8(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final synchronized void LIZ(Function0<? extends PageFinder> function0) {
        if (LIZIZ("capture_btm_enabled")) {
            String str = this.LIZJ;
            if (str != null) {
                String str2 = this.LIZ;
                try {
                    0M1p.LIZ.getClass();
                    0M1p.LJII(str2, str, function0);
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "spark_capture_btm", th);
                }
            }
        }
    }

    public final synchronized boolean LIZIZ(String str) {
        if (C297731ac6.LJ(this.LIZ, str)) {
            return true;
        }
        if (this.LIZJ != null) {
            String str2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_clear_monitor");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            try {
                0M1p r1 = 0M1p.LIZ;
                String str3 = this.LIZ;
                r1.getClass();
                0M1p.LJIJJLI(0M1p.LJJIII(str3));
            } catch (Throwable th) {
                if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                    throw th;
                }
                C297731ac6.LJFF(str2, strLIZIZ, th);
            }
        }
        this.LIZJ = null;
        this.LIZLLL = false;
        return false;
    }

    public final synchronized String LIZJ(Object obj, String str) {
        String strLIZJ;
        String str2 = this.LIZJ;
        if (str2 != null) {
            return str2;
        }
        String str3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_begin_page");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            strLIZJ = 0M1p.LIZ.LIZJ(this.LIZ, this.LIZIZ);
        } catch (Throwable th) {
            if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                throw th;
            }
            C297731ac6.LJFF(str3, strLIZIZ, th);
            strLIZJ = null;
        }
        if (strLIZJ == null) {
            return null;
        }
        this.LIZJ = strLIZJ;
        String str4 = this.LIZ;
        String strConcat = str.concat("_register_gc_probe");
        try {
            0M1p r3 = 0M1p.LIZ;
            String str5 = this.LIZ;
            0M1l r1 = 0M1l.INDEPENDENT;
            WeakReference weakReference = new WeakReference(obj);
            r3.getClass();
            0M1p.LJJJ(str5, strLIZJ, r1, weakReference, str);
        } catch (Throwable th2) {
            if ((th2 instanceof VirtualMachineError) || (th2 instanceof ThreadDeath)) {
                throw th2;
            }
            C297731ac6.LJFF(str4, strConcat, th2);
        }
        return strLIZJ;
    }

    public final synchronized void LIZLLL() {
        if (LIZIZ("destroyed_enabled")) {
            String str = this.LIZJ;
            if (str != null) {
                String str2 = this.LIZ;
                try {
                    0M1p.LIZ.LJJIIZI(str2, str);
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "page_destroyed", th);
                }
            }
            this.LIZJ = null;
            this.LIZLLL = false;
        }
    }

    public final synchronized void LJ() {
        if (LIZIZ("paused_enabled")) {
            String str = this.LIZJ;
            if (str != null) {
                String str2 = this.LIZ;
                try {
                    0M1p.LIZ.getClass();
                    0M1p.LJJIIJZLJL(str2, str);
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str2, "host_paused", th);
                }
            }
        }
    }

    public final synchronized void LJFF(Object obj, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_resumed_enabled");
        if (LIZIZ(02y4.LIZIZ(sbLIZ))) {
            LJI(obj, str);
            String str2 = this.LIZJ;
            if (str2 != null) {
                String str3 = this.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("_host_resumed");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                try {
                    0M1p.LIZ.LJJIIZ(this.LIZ, str2);
                } catch (Throwable th) {
                    if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        throw th;
                    }
                    C297731ac6.LJFF(str3, strLIZIZ, th);
                }
            }
        }
    }

    public final synchronized void LJI(Object obj, String str) {
        Boolean bool;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_started_enabled");
        if (LIZIZ(02y4.LIZIZ(sbLIZ))) {
            String strLIZJ = LIZJ(obj, str);
            if (strLIZJ == null) {
                return;
            }
            String str2 = this.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_page_shown");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            try {
                0M1p.LIZ.LJJIJ(this.LIZ, this.LIZIZ, strLIZJ);
            } catch (Throwable th) {
                if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                    throw th;
                }
                C297731ac6.LJFF(str2, strLIZIZ, th);
            }
            if (this.LIZLLL) {
                String str3 = this.LIZ;
                String strConcat = str.concat("_pending_content");
                try {
                    0M1p r1 = 0M1p.LIZ;
                    String str4 = this.LIZ;
                    r1.getClass();
                    0M1p.LJJIIJ(str4, strLIZJ);
                    bool = Boolean.TRUE;
                } catch (Throwable th2) {
                    if ((th2 instanceof VirtualMachineError) || (th2 instanceof ThreadDeath)) {
                        throw th2;
                    }
                    C297731ac6.LJFF(str3, strConcat, th2);
                    bool = null;
                }
                if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                    this.LIZLLL = false;
                }
            }
        }
    }

    public final synchronized void LJII() {
        String str;
        if (LIZIZ("stopped_enabled")) {
            String str2 = this.LIZ;
            try {
                Boolean boolValueOf = Boolean.valueOf(0LHB.LIZIZ());
                if (boolValueOf != null) {
                    if (!boolValueOf.booleanValue() && (str = this.LIZJ) != null) {
                        String str3 = this.LIZ;
                        try {
                            0M1p.LIZ.getClass();
                            0M1p.LJJIJIIJI(str3, str);
                        } catch (Throwable th) {
                            if ((th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                                throw th;
                            }
                            C297731ac6.LJFF(str3, "page_temporarily_hidden", th);
                        }
                    }
                }
            } catch (Throwable th2) {
                if ((th2 instanceof VirtualMachineError) || (th2 instanceof ThreadDeath)) {
                    throw th2;
                }
                C297731ac6.LJFF(str2, "stopped_app_background", th2);
            }
        }
    }
}
