package X;

import com.bytedance.android.livesdkapi.depend.model.live.ProgrammedLiveRoomTagInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112930JZb extends C0JO6 {
    public final InboxLiveNotice LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ = true;
    public final User LLJJJIL;

    public C112930JZb(InboxLiveNotice inboxLiveNotice, boolean z) {
        this.LLJJIJIIJIL = inboxLiveNotice;
        this.LLJJIJIL = z;
        this.LLJJJIL = inboxLiveNotice != null ? inboxLiveNotice.user : null;
    }

    @Override // X.InterfaceC109680JMo
    public final boolean LIZ() {
        return this.LLJJJ;
    }

    @Override // X.C0JO6
    public final InboxLiveNotice LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0JO6
    public final boolean LIZLLL() {
        return this.LLJJIJIL;
    }

    @Override // X.C0JO6
    public final boolean areContentsTheSame(07QX r6) {
        SlimRoom slimRoom;
        ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;
        SlimRoom slimRoom2;
        ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo2;
        SlimRoom slimRoom3;
        SlimRoom slimRoom4;
        User user;
        User user2;
        User user3;
        User user4;
        if (!C0JO6.LJ()) {
            return Intrinsics.LJI(r6, this);
        }
        if (!(r6 instanceof C112930JZb)) {
            return false;
        }
        InboxLiveNotice inboxLiveNotice = this.LLJJIJIIJIL;
        String str = null;
        String uid = (inboxLiveNotice == null || (user4 = inboxLiveNotice.user) == null) ? null : user4.getUid();
        C112930JZb c112930JZb = (C112930JZb) r6;
        InboxLiveNotice inboxLiveNotice2 = c112930JZb.LLJJIJIIJIL;
        if (!Intrinsics.LJI(uid, (inboxLiveNotice2 == null || (user3 = inboxLiveNotice2.user) == null) ? null : user3.getUid())) {
            return false;
        }
        InboxLiveNotice inboxLiveNotice3 = this.LLJJIJIIJIL;
        Long lValueOf = (inboxLiveNotice3 == null || (user2 = inboxLiveNotice3.user) == null) ? null : Long.valueOf(user2.roomId);
        InboxLiveNotice inboxLiveNotice4 = c112930JZb.LLJJIJIIJIL;
        if (!Intrinsics.LJI(lValueOf, (inboxLiveNotice4 == null || (user = inboxLiveNotice4.user) == null) ? null : Long.valueOf(user.roomId)) || this.LLJJIJI != c112930JZb.LLJJIJI || this.LL != c112930JZb.LL) {
            return false;
        }
        InboxLiveNotice inboxLiveNotice5 = this.LLJJIJIIJIL;
        Long lValueOf2 = (inboxLiveNotice5 == null || (slimRoom4 = inboxLiveNotice5.roomInfo) == null) ? null : Long.valueOf(slimRoom4.programmedLiveShowTag);
        InboxLiveNotice inboxLiveNotice6 = c112930JZb.LLJJIJIIJIL;
        if (!Intrinsics.LJI(lValueOf2, (inboxLiveNotice6 == null || (slimRoom3 = inboxLiveNotice6.roomInfo) == null) ? null : Long.valueOf(slimRoom3.programmedLiveShowTag))) {
            return false;
        }
        InboxLiveNotice inboxLiveNotice7 = this.LLJJIJIIJIL;
        String str2 = (inboxLiveNotice7 == null || (slimRoom2 = inboxLiveNotice7.roomInfo) == null || (programmedLiveRoomTagInfo2 = slimRoom2.programmedLiveRoomTagInfo) == null) ? null : programmedLiveRoomTagInfo2.content;
        InboxLiveNotice inboxLiveNotice8 = c112930JZb.LLJJIJIIJIL;
        if (inboxLiveNotice8 != null && (slimRoom = inboxLiveNotice8.roomInfo) != null && (programmedLiveRoomTagInfo = slimRoom.programmedLiveRoomTagInfo) != null) {
            str = programmedLiveRoomTagInfo.content;
        }
        return Intrinsics.LJI(str2, str);
    }

    @Override // X.C0JO6
    public final boolean areItemTheSame(07QX r6) {
        User user;
        User user2;
        User user3;
        User user4;
        if (!C0JO6.LJ()) {
            return r6 instanceof C112930JZb;
        }
        if (!(r6 instanceof C112930JZb)) {
            return false;
        }
        InboxLiveNotice inboxLiveNotice = this.LLJJIJIIJIL;
        Long lValueOf = null;
        String uid = (inboxLiveNotice == null || (user4 = inboxLiveNotice.user) == null) ? null : user4.getUid();
        C112930JZb c112930JZb = (C112930JZb) r6;
        InboxLiveNotice inboxLiveNotice2 = c112930JZb.LLJJIJIIJIL;
        if (!Intrinsics.LJI(uid, (inboxLiveNotice2 == null || (user3 = inboxLiveNotice2.user) == null) ? null : user3.getUid())) {
            return false;
        }
        InboxLiveNotice inboxLiveNotice3 = this.LLJJIJIIJIL;
        Long lValueOf2 = (inboxLiveNotice3 == null || (user2 = inboxLiveNotice3.user) == null) ? null : Long.valueOf(user2.roomId);
        InboxLiveNotice inboxLiveNotice4 = c112930JZb.LLJJIJIIJIL;
        if (inboxLiveNotice4 != null && (user = inboxLiveNotice4.user) != null) {
            lValueOf = Long.valueOf(user.roomId);
        }
        return Intrinsics.LJI(lValueOf2, lValueOf) && this.LLJJIJI == c112930JZb.LLJJIJI && this.LL == c112930JZb.LL;
    }

    public final boolean equals(Object obj) {
        if (!C0JO6.LJ()) {
            return super.equals(obj);
        }
        if (obj instanceof 07QX) {
            return areContentsTheSame((07QX) obj);
        }
        return false;
    }

    @Override // X.InterfaceC103510IzV
    public final String getCellType() {
        return "live";
    }

    @Override // X.InterfaceC103510IzV
    public final User getUser() {
        return this.LLJJJIL;
    }

    public final int hashCode() {
        User user;
        String uid;
        if (!C0JO6.LJ()) {
            return super.hashCode();
        }
        InboxLiveNotice inboxLiveNotice = this.LLJJIJIIJIL;
        if (inboxLiveNotice == null || (user = inboxLiveNotice.user) == null || (uid = user.getUid()) == null) {
            return 0;
        }
        return uid.hashCode();
    }

    @Override // X.InterfaceC103510IzV
    public final boolean isSingleUser() {
        return false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleLiveItem(liveNotice=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isWithBreathAV=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
