package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rrv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120350rrv {
    public final C120520rsC LIZ;
    public final List<GuestInvitePanelResp.ListUser> LIZIZ;

    public C120350rrv(C120520rsC c120520rsC, List<GuestInvitePanelResp.ListUser> list) {
        this.LIZ = c120520rsC;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C120350rrv)) {
            return false;
        }
        C120350rrv c120350rrv = (C120350rrv) obj;
        return Intrinsics.LJI(this.LIZ, c120350rrv.LIZ) && Intrinsics.LJI(this.LIZIZ, c120350rrv.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickGuestInviteGuideItem(actionItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", users=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
