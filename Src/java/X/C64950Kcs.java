package X;

import android.os.SystemClock;
import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Kcs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64950Kcs {
    public static long LIZIZ;
    public static final C64950Kcs LIZ = new C64950Kcs();
    public static final ConcurrentHashMap<String, C74060KrZ> LIZJ = new ConcurrentHashMap<>();
    public static String LIZLLL = "startup";

    public static void LIZ(long j, RecyclerView.ViewHolder viewHolder) {
        String simpleName;
        InterfaceC54930K4i interfaceC54930K4i;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adapter bind VH: ");
        sbLIZ.append(02zz.LIZ(viewHolder.getClass()).LIZJ());
        sbLIZ.append(" cost -- ");
        sbLIZ.append(System.currentTimeMillis() - j);
        02y4.LIZIZ(sbLIZ);
        if (!(viewHolder instanceof InterfaceC54930K4i) || (interfaceC54930K4i = (InterfaceC54930K4i) viewHolder) == null || (simpleName = interfaceC54930K4i.W2()) == null) {
            simpleName = viewHolder.getClass().getSimpleName();
        }
        LIZLLL(System.currentTimeMillis() - j, simpleName, "bind");
    }

    public static void LIZIZ(long j, RecyclerView.ViewHolder viewHolder) {
        String simpleName;
        InterfaceC54930K4i interfaceC54930K4i;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adapter create VH: ");
        sbLIZ.append(02zz.LIZ(viewHolder.getClass()).LIZJ());
        sbLIZ.append(" cost -- ");
        sbLIZ.append(System.currentTimeMillis() - j);
        02y4.LIZIZ(sbLIZ);
        if (!(viewHolder instanceof InterfaceC54930K4i) || (interfaceC54930K4i = (InterfaceC54930K4i) viewHolder) == null || (simpleName = interfaceC54930K4i.W2()) == null) {
            simpleName = viewHolder.getClass().getSimpleName();
        }
        LIZLLL(System.currentTimeMillis() - j, simpleName, "create");
    }

    public static void LIZJ(String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("run event  ");
        sbLIZ.append(str);
        sbLIZ.append(" -- ");
        sbLIZ.append(SystemClock.uptimeMillis() - LIZIZ);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(long j, String str, String str2) {
        if (09Vm.LIZ(SystemClock.elapsedRealtime()).nextDouble(1.0d) > ((Number) C84440LJv.LIZ.getValue()).doubleValue()) {
            return;
        }
        C74990Kt4.LIZ(new C77230Kwg(j, str, str2));
    }
}
