package X;

import com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview.VORightOperationType;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33650NOj implements VORightOperationType {
    public final boolean LL;
    public final 0Foe LLJJIJI;

    public C33650NOj(boolean z, 0Foe r2) {
        this.LL = z;
        this.LLJJIJI = r2;
    }

    public final C33650NOj copy(boolean z, 0Foe r3) {
        return new C33650NOj(z, r3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C33650NOj)) {
            return false;
        }
        C33650NOj c33650NOj = (C33650NOj) obj;
        return this.LL == c33650NOj.LL && Intrinsics.LJI(this.LLJJIJI, c33650NOj.LLJJIJI);
    }

    public final 0Foe getState() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        0Foe r0 = this.LLJJIJI;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final boolean isDowngraded() {
        return this.LL;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VORightMentionType(isDowngraded=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
