package X;

import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHoursAdditionalSettings;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rlg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312661Rlg extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 04Sx LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312661Rlg(04Sx r2, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        Integer num;
        Long l;
        04Sx r0 = this.LL;
        long j = this.LLJJIJI;
        r0.getClass();
        06ig r4 = 06ig.LIZIZ;
        SleepHourConfigSettings sleepHourConfigSettingsLJIJJLI = r4.LJIJJLI();
        if (sleepHourConfigSettingsLJIJJLI == null) {
            return Boolean.FALSE;
        }
        Boolean bool = sleepHourConfigSettingsLJIJJLI.skipSleepHours;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            return Boolean.FALSE;
        }
        Boolean bool3 = sleepHourConfigSettingsLJIJJLI.sleepHourEnabled;
        Boolean bool4 = Boolean.FALSE;
        if (Intrinsics.LJI(bool3, bool4)) {
            return bool4;
        }
        if (bool3 == null) {
            return null;
        }
        if (!Intrinsics.LJI(bool3, bool2)) {
            throw new 09uT();
        }
        SleepHoursAdditionalSettings sleepHoursAdditionalSettingsLJ = r4.LJ();
        if (sleepHoursAdditionalSettingsLJ == null || ((num = sleepHoursAdditionalSettingsLJ.abGroup) != null && num.intValue() == 0)) {
            return 04Sx.LJIIIZ(sleepHourConfigSettingsLJIJJLI.sleepTimeStartHour, sleepHourConfigSettingsLJIJJLI.sleepTimeStartMinute, sleepHourConfigSettingsLJIJJLI.sleepTimeEndHour, sleepHourConfigSettingsLJIJJLI.sleepTimeEndMinute, j);
        }
        if (sleepHoursAdditionalSettingsLJ.abGroup == null || (l = sleepHoursAdditionalSettingsLJ.sleepHoursStartTimestamp) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        if (jLongValue == 0) {
            return bool4;
        }
        Long l2 = sleepHoursAdditionalSettingsLJ.sleepHoursEndTimestamp;
        if (l2 == null) {
            return null;
        }
        long jLongValue2 = l2.longValue();
        if (jLongValue < 0 || jLongValue2 <= jLongValue || jLongValue2 > 9223372036854775L) {
            return null;
        }
        return Boolean.valueOf(j <= jLongValue2 * 1000 && jLongValue * 1000 <= j);
    }
}
