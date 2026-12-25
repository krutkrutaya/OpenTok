package X;

import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersAnalytics;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210730vYj extends 02zD implements Function1<Boolean, Unit> {
    public C210730vYj() {
        super(1);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        IRemindUsersAnalytics.LIZ.getClass();
        IRemindUsersAnalytics iRemindUsersAnalyticsLIZ = C210700vYg.LIZ();
        if (iRemindUsersAnalyticsLIZ != null) {
            String str = zBooleanValue ? "click_close" : "click_expand";
            09UP.LJI.getClass();
            iRemindUsersAnalyticsLIZ.LIZ(str, 09UP.LJ());
        }
        return Unit.LIZ;
    }
}
