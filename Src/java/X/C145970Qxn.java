package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145970Qxn implements 0P1S {
    public final C146510Qyf LL;
    public final int LLJJIJI;
    public final C146600Qyo LLJJIJIIJIL;

    public C145970Qxn(C146510Qyf c146510Qyf, int i, C146600Qyo c146600Qyo) {
        this.LL = c146510Qyf;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c146600Qyo;
    }

    public final IMContact LLLILZJ() {
        return this.LL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C145970Qxn) && Intrinsics.LJI(((C145970Qxn) r3).LLJJIJIIJIL, this.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C145970Qxn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C145970Qxn)) {
            return false;
        }
        C145970Qxn c145970Qxn = (C145970Qxn) obj;
        return Intrinsics.LJI(this.LL, c145970Qxn.LL) && this.LLJJIJI == c145970Qxn.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c145970Qxn.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r3) {
        if (!(r3 instanceof C145970Qxn) || Intrinsics.LJI(((C145970Qxn) r3).LLJJIJIIJIL, this.LLJJIJIIJIL)) {
            return null;
        }
        return "payload_ui_state";
    }

    public final int getPosition() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return (((hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InviteFriendsPowerItem(inviteContact=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", uiState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
