package X;

import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1591, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1591 {
    public final String LIZ;
    public final AlertToneValueItem LIZIZ;

    public AnonymousClass1591(String str, AlertToneValueItem alertToneValueItem) {
        this.LIZ = str;
        this.LIZIZ = alertToneValueItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1591)) {
            return false;
        }
        AnonymousClass1591 anonymousClass1591 = (AnonymousClass1591) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1591.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1591.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SyncAlertToneSettingsEvent(alertScene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", updateAlert=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
