package X;

import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetPositionAdjustment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FF1 {
    public final String LIZ;
    public final WidgetPositionAdjustment LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C1FF1(String str, WidgetPositionAdjustment widgetPositionAdjustment, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = widgetPositionAdjustment;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FF1)) {
            return false;
        }
        C1FF1 c1ff1 = (C1FF1) obj;
        return Intrinsics.LJI(this.LIZ, c1ff1.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ff1.LIZIZ) && this.LIZJ == c1ff1.LIZJ && this.LIZLLL == c1ff1.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RankedWidgetAdjustment(function=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", adjustment=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", order=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
