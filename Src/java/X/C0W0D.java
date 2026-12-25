package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlSyncService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w0D {
    public static final /* synthetic */ int LIZ = 0;

    public static 0G42 LIZ(0G5N r3, String str) {
        if (!Intrinsics.LJI(str, 09RX.LIZIZ())) {
            return null;
        }
        IFrequencyControlSyncService.LIZIZ.getClass();
        IFrequencyControlSyncService iFrequencyControlSyncServiceLIZ = 0M68.LIZ();
        if (iFrequencyControlSyncServiceLIZ != null) {
            return iFrequencyControlSyncServiceLIZ.LIZJ(r3.getSceneName());
        }
        return null;
    }

    public static void LIZIZ(0G5N r9, String str) {
        0G42 r4 = LIZ(r9, str);
        if (r4 != null) {
            0G3v r3 = 0G3v.SHOW;
            09UP.LJI.getClass();
            if (r4.LJ(r3, "", 09UP.LJI().getServerTimeMills())) {
                return;
            }
            0G3v r5 = 0G3v.SHOW;
            09UP.LJI.getClass();
            long serverTimeMills = 09UP.LJI().getServerTimeMills();
            09UP.LJI.getClass();
            r4.LIZ(r5, "", serverTimeMills, 09UP.LJI().getServerTimeMills());
        }
    }
}
