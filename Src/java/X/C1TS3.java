package X;

import com.bytedance.android.livesdk.model.message.GiftMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TS3 {
    public final GiftMessage LIZ;
    public final boolean LIZIZ;

    public C1TS3(GiftMessage giftMessage, boolean z) {
        this.LIZ = giftMessage;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TS3)) {
            return false;
        }
        C1TS3 c1ts3 = (C1TS3) obj;
        return Intrinsics.LJI(this.LIZ, c1ts3.LIZ) && this.LIZIZ == c1ts3.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftMessageInterceptorChainData(input=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", disableNonSelfGift=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
