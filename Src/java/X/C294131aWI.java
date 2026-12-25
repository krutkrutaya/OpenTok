package X;

import com.bytedance.memrelief.fb.LevelThreshold;
import com.bytedance.memrelief.fb.MemoryLevelConfig;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aWI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294131aWI {
    public final MemoryLevelConfig LIZ;
    public final Function0<String> LIZIZ;
    public volatile C294171aWM LJ;
    public List<0qNR> LJFF;
    public long LJI;
    public final LinkedHashMap<InterfaceC294111aWG, 1TQz> LIZJ = new LinkedHashMap<>();
    public final Object LIZLLL = new Object();
    public HashMap<String, C294161aWL> LJII = new HashMap<>();

    public C294131aWI(MemoryLevelConfig memoryLevelConfig, Function0<String> function0) {
        this.LIZ = memoryLevelConfig;
        this.LIZIZ = function0;
    }

    public static void LIZIZ(C294161aWL c294161aWL, C294171aWM c294171aWM, long j) {
        1Ekn r0 = c294171aWM.LIZ;
        int[] iArr = 1Ekm.LIZJ;
        int i = iArr[r0.ordinal()];
        if (i == 1) {
            c294161aWL.LIZLLL += j;
        } else if (i == 2) {
            c294161aWL.LIZJ += j;
        } else if (i == 3) {
            c294161aWL.LIZIZ += j;
        }
        int i2 = iArr[c294171aWM.LIZIZ.ordinal()];
        if (i2 == 1) {
            c294161aWL.LJI += j;
        } else if (i2 == 2) {
            c294161aWL.LJFF += j;
        } else if (i2 == 3) {
            c294161aWL.LJ += j;
        }
        int i3 = iArr[c294171aWM.LIZJ.ordinal()];
        if (i3 == 1) {
            c294161aWL.LJIIIZ += j;
        } else if (i3 == 2) {
            c294161aWL.LJIIIIZZ += j;
        } else if (i3 == 3) {
            c294161aWL.LJII += j;
        }
    }

    public static 1Ekn LIZJ(long j, LevelThreshold levelThreshold) {
        return j > levelThreshold.getYellowKb$MemRelief_release() ? 1Ekn.GREEN : j <= levelThreshold.getRedKb$MemRelief_release() ? 1Ekn.RED : 1Ekn.YELLOW;
    }

    public final List<0qNR> LIZ(C294171aWM c294171aWM, C294171aWM c294171aWM2) {
        C294161aWL c294161aWLLJI;
        long j;
        long j2 = c294171aWM2.LJI - c294171aWM.LJI;
        synchronized (this.LIZLLL) {
            c294161aWLLJI = LJI("GLOBAL");
            LIZIZ(c294161aWLLJI, c294171aWM2, j2);
            Function0<String> function0 = this.LIZIZ;
            LIZIZ(LJI(function0 != null ? (String) function0.invoke() : null), c294171aWM2, j2);
            j = this.LJI + j2;
            this.LJI = j;
        }
        List<0qNR> listLJIIJJI = 0304.LJIIJJI(new 0qNR[]{new 0qNR(0qNV.ADDRESS_SPACE_MEMORY_RED_TIME, -1L, c294161aWLLJI.LIZLLL), new 0qNR(0qNV.ADDRESS_SPACE_MEMORY_YELLOW_TIME, -1L, c294161aWLLJI.LIZJ), new 0qNR(0qNV.JAVA_MEMORY_RED_TIME, -1L, c294161aWLLJI.LJI), new 0qNR(0qNV.JAVA_MEMORY_YELLOW_TIME, -1L, c294161aWLLJI.LJFF), new 0qNR(0qNV.SYSTEM_MEMORY_RED_TIME, -1L, c294161aWLLJI.LJIIIZ), new 0qNR(0qNV.SYSTEM_MEMORY_YELLOW_TIME, -1L, c294161aWLLJI.LJIIIIZZ), new 0qNR(0qNV.TOTAL_FOREGROUND_TIME, -1L, j)});
        this.LJFF = listLJIIJJI;
        return listLJIIJJI;
    }

    public final void LIZLLL(1TQz r3, InterfaceC294111aWG interfaceC294111aWG) {
        synchronized (this.LIZJ) {
            this.LIZJ.put(interfaceC294111aWG, r3);
        }
    }

    public final void LJ() {
        synchronized (this.LIZLLL) {
            this.LJ = null;
            this.LJI = 0L;
            this.LJII = new HashMap<>();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJFF(1Ekn r4) throws 09uT {
        int i = 1Ekm.LIZIZ[this.LIZ.dispatchMode.ordinal()];
        if (i == 1) {
            return false;
        }
        if (i != 2) {
            if (i != 3) {
                if (i != 4) {
                    throw new 09uT();
                }
                if (r4 != 1Ekn.GREEN && r4 != 1Ekn.RED) {
                    return false;
                }
            } else if (r4 != 1Ekn.GREEN && r4 != 1Ekn.YELLOW) {
                return false;
            }
        }
        return true;
    }

    public final C294161aWL LJI(String str) {
        if (str == null || str.length() == 0) {
            str = "NO_NAME";
        }
        HashMap<String, C294161aWL> map = this.LJII;
        C294161aWL c294161aWL = map.get(str);
        if (c294161aWL == null) {
            c294161aWL = new C294161aWL(str);
            map.put(str, c294161aWL);
        }
        return c294161aWL;
    }
}
