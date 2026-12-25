package X;

import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MPU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPU implements 07QX {
    public final NoticeTabModel LL;
    public final boolean LLJJIJI;

    public C1MPU(NoticeTabModel noticeTabModel, boolean z) {
        this.LL = noticeTabModel;
        this.LLJJIJI = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r4) {
        return (r4 instanceof C1MPU) && this.LL.tabId == ((C1MPU) r4).LL.tabId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MPU)) {
            return false;
        }
        C1MPU c1mpu = (C1MPU) obj;
        return Intrinsics.LJI(this.LL, c1mpu.LL) && this.LLJJIJI == c1mpu.LLJJIJI;
    }

    public final Object getChangePayload(07QX r6) {
        if (!(r6 instanceof C1MPU)) {
            return null;
        }
        C1MPU c1mpu = (C1MPU) r6;
        final boolean z = this.LLJJIJI != c1mpu.LLJJIJI;
        final boolean z2 = this.LL.unReadCount != c1mpu.LL.unReadCount;
        return new Object(z, z2) { // from class: X.1MQy
            public final boolean LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = z;
                this.LIZIZ = z2;
            }
        };
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorNoticeTabItem(tabDataModel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
