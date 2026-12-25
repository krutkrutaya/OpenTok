package X;

import android.util.Log;
import com.bytedance.amg.minigameruntime.api.IClientLogger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01lj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C422301lj implements IClientLogger {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(EnumC177600nM enumC177600nM, String str, String str2) throws 09uT {
        int iOrdinal;
        if (C177700nN.LIZIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(str);
            sbLIZ.append("] ");
            sbLIZ.append(str2);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            ArrayList arrayList = new ArrayList(C177700nN.LIZJ.values());
            if (arrayList.isEmpty()) {
                int iOrdinal2 = enumC177600nM.ordinal();
                if (iOrdinal2 != 0 && iOrdinal2 != 1 && iOrdinal2 != 2 && iOrdinal2 != 3 && iOrdinal2 != 4) {
                    throw new 09uT();
                }
                LJFF(enumC177600nM, strLIZIZ);
                return;
            }
            Iterator it = arrayList.iterator();
            boolean z = false;
            while (it.hasNext()) {
                IClientLogger iClientLogger = (IClientLogger) it.next();
                try {
                    int iOrdinal3 = enumC177600nM.ordinal();
                    if (iOrdinal3 == 0) {
                        iClientLogger.v("AMGMiniGame", strLIZIZ);
                    } else if (iOrdinal3 == 1) {
                        iClientLogger.d("AMGMiniGame", strLIZIZ);
                    } else if (iOrdinal3 == 2) {
                        iClientLogger.i("AMGMiniGame", strLIZIZ);
                    } else if (iOrdinal3 == 3) {
                        iClientLogger.w("AMGMiniGame", strLIZIZ);
                    } else {
                        if (iOrdinal3 != 4) {
                            throw new 09uT();
                        }
                        iClientLogger.e("AMGMiniGame", strLIZIZ);
                    }
                    z = true;
                } catch (Throwable unused) {
                }
            }
            if (!z && (iOrdinal = enumC177600nM.ordinal()) != 0 && iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 4) {
                throw new 09uT();
            }
            LJFF(enumC177600nM, strLIZIZ);
        }
    }

    public static void LIZIZ(String str, String str2) {
        EnumC177600nM enumC177600nM = EnumC177600nM.LLJJJ;
        if (str2 == null) {
            str2 = "";
        }
        LIZ(enumC177600nM, str, str2);
    }

    public static void LIZJ(String str, String str2, Throwable th) {
        if (C177700nN.LIZIZ) {
            EnumC177600nM enumC177600nM = EnumC177600nM.LLJJJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" exception: ");
            sbLIZ.append(th);
            sbLIZ.append('\n');
            sbLIZ.append(Log.getStackTraceString(th));
            LIZ(enumC177600nM, str, C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJ(String str, String str2) {
        EnumC177600nM enumC177600nM = EnumC177600nM.LLJJIJIIJIL;
        if (str2 == null) {
            str2 = "";
        }
        LIZ(enumC177600nM, str, str2);
    }

    public static void LJFF(EnumC177600nM enumC177600nM, String str) {
        ConcurrentHashMap<String, IClientLogger> concurrentHashMap = C177700nN.LIZLLL;
        if (concurrentHashMap.isEmpty()) {
            return;
        }
        ThreadLocal<Boolean> threadLocal = C177700nN.LJ;
        Boolean bool = threadLocal.get();
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            return;
        }
        threadLocal.set(bool2);
        try {
            Iterator it = new ArrayList(concurrentHashMap.values()).iterator();
            while (it.hasNext()) {
                IClientLogger iClientLogger = (IClientLogger) it.next();
                try {
                    int iOrdinal = enumC177600nM.ordinal();
                    if (iOrdinal == 0) {
                        iClientLogger.v("AMGMiniGame", str);
                    } else if (iOrdinal == 1) {
                        iClientLogger.d("AMGMiniGame", str);
                    } else if (iOrdinal == 2) {
                        iClientLogger.i("AMGMiniGame", str);
                    } else if (iOrdinal == 3) {
                        iClientLogger.w("AMGMiniGame", str);
                    } else {
                        if (iOrdinal != 4) {
                            throw new 09uT();
                        }
                        iClientLogger.e("AMGMiniGame", str);
                    }
                } catch (Throwable unused) {
                }
            }
        } finally {
            C177700nN.LJ.remove();
        }
    }

    public static void LJI(String str, IClientLogger iClientLogger) {
        if (iClientLogger == null) {
            C177700nN.LIZJ.remove(str);
        } else {
            C177700nN.LIZJ.put(str, iClientLogger);
        }
    }

    public static void LJII(String str, String str2) {
        EnumC177600nM enumC177600nM = EnumC177600nM.LLJJIJIL;
        if (str2 == null) {
            str2 = "";
        }
        LIZ(enumC177600nM, str, str2);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
    public final void d(String str, String str2) throws 09uT {
        LIZ(EnumC177600nM.LLJJIJI, str, str2);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
    public final void e(String str, String str2) throws 09uT {
        LIZ(EnumC177600nM.LLJJJ, str, str2);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
    public final void i(String str, String str2) throws 09uT {
        LIZ(EnumC177600nM.LLJJIJIIJIL, str, str2);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
    public final void v(String str, String str2) throws 09uT {
        LIZ(EnumC177600nM.LL, str, str2);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
    public final void w(String str, String str2) throws 09uT {
        LIZ(EnumC177600nM.LLJJIJIL, str, str2);
    }
}
