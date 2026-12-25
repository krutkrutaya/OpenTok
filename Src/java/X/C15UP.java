package X;

import com.bytedance.android.livesdk.model.Gift;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15UP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UP {
    public final Gift LIZ;
    public final List<Gift.GiftPickerInfo.GiftInfo> LIZIZ;
    public final String LIZJ;

    public C15UP(Gift gift, String str, List list) {
        this.LIZ = gift;
        this.LIZIZ = list;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15UP)) {
            return false;
        }
        C15UP c15up = (C15UP) obj;
        return Intrinsics.LJI(this.LIZ, c15up.LIZ) && Intrinsics.LJI(this.LIZIZ, c15up.LIZIZ) && Intrinsics.LJI(this.LIZJ, c15up.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftPickerData(entranceGift=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gifts=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", moreSchemeLink=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
