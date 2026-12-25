package X;

import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UcM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16840UcM extends 0JO6 {
    public final InboxLiveNotice LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C16840UcM(InboxLiveNotice inboxLiveNotice, boolean z) {
        this.LLJJIJIIJIL = inboxLiveNotice;
        this.LLJJIJIL = z;
    }

    public final boolean LIZ() {
        return false;
    }

    public final InboxLiveNotice LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LIZLLL() {
        return this.LLJJIJIL;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C16840UcM;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16840UcM)) {
            return false;
        }
        C16840UcM c16840UcM = (C16840UcM) obj;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c16840UcM.LLJJIJIIJIL) && this.LLJJIJIL == c16840UcM.LLJJIJIL;
    }

    public final String getCellType() {
        return C243320xCu.LLJLLL;
    }

    public final User getUser() {
        return null;
    }

    public final int hashCode() {
        InboxLiveNotice inboxLiveNotice = this.LLJJIJIIJIL;
        return ((inboxLiveNotice == null ? 0 : inboxLiveNotice.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final boolean isSingleUser() {
        return false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaLiveItem(liveNotice=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isWithBreathAV=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
