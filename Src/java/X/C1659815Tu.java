package X;

import com.bytedance.android.livesdk.model.Gift;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1659815Tu extends AbstractC1660015Tw {
    public final long LIZ;
    public final boolean LIZIZ;
    public final Gift.GiftPickerInfo.GiftInfo LIZJ;

    public C1659815Tu(long j, boolean z, Gift.GiftPickerInfo.GiftInfo giftInfo) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = giftInfo;
    }

    @Override // X.AbstractC1660015Tw
    public final long LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC1660015Tw
    public final long LIZIZ() {
        return this.LIZJ.giftId;
    }

    @Override // X.AbstractC1660015Tw
    public final boolean LIZLLL() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1659815Tu)) {
            return false;
        }
        C1659815Tu c1659815Tu = (C1659815Tu) obj;
        return this.LIZ == c1659815Tu.LIZ && this.LIZIZ == c1659815Tu.LIZIZ && Intrinsics.LJI(this.LIZJ, c1659815Tu.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PickerGiftItem(entranceGiftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", gift=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
