package X;

import com.ss.android.ugc.aweme.im.streak.api.exp.FrequencyControlSettings;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakWheeDriveTrafficAssem;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224630vvj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<StreakWheeDriveTrafficAssem> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224630vvj(WeakReference<StreakWheeDriveTrafficAssem> weakReference, String str, String str2) {
        super(0);
        this.LL = weakReference;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        0FxL.LIZ("StreakWheeDriveTrafficAssem onCardBannerShow in chat page");
        StreakWheeDriveTrafficAssem streakWheeDriveTrafficAssem = this.LL.get();
        if (streakWheeDriveTrafficAssem != null) {
            streakWheeDriveTrafficAssem.LLJJIJIL = true;
        }
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C224770vvx.LIZIZ().storeLong(C224770vvx.LIZ(str, str2, "last_display_time"), jCurrentTimeMillis);
        String strLIZ = C224770vvx.LIZ(str, str2, "consecutive_ignored_count");
        int i = C224770vvx.LIZIZ().getInt(strLIZ, 0) + 1;
        C224770vvx.LIZIZ().storeInt(strLIZ, i);
        if (i >= ((FrequencyControlSettings) C224760vvw.LIZIZ.getValue()).cardMaxConsecutiveIgnored) {
            C224770vvx.LIZIZ().storeLong(C224770vvx.LIZ(str, str2, "cooldown_start_time"), jCurrentTimeMillis);
            String strLIZ2 = C224770vvx.LIZ(str, str2, "cooldown_trigger_count");
            C224770vvx.LIZIZ().storeInt(strLIZ2, C224770vvx.LIZIZ().getInt(strLIZ2, 0) + 1);
            C224770vvx.LIZIZ().storeInt(strLIZ, 0);
        }
        return Unit.LIZ;
    }
}
