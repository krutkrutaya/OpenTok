package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145990Qxp implements 0P1S {
    public final C146590Qyn LL;
    public final int LLJJIJI;
    public final C146600Qyo LLJJIJIIJIL;

    public C145990Qxp(C146590Qyn c146590Qyn, int i, C146600Qyo c146600Qyo) {
        this.LL = c146590Qyn;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c146600Qyo;
    }

    public final IMContact LLLILZJ() {
        return this.LL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C145990Qxp) && Intrinsics.LJI(((C145990Qxp) r3).LLJJIJIIJIL, this.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C145990Qxp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C145990Qxp)) {
            return false;
        }
        C145990Qxp c145990Qxp = (C145990Qxp) obj;
        return Intrinsics.LJI(this.LL, c145990Qxp.LL) && this.LLJJIJI == c145990Qxp.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c145990Qxp.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r3) {
        if (!(r3 instanceof C145990Qxp) || Intrinsics.LJI(((C145990Qxp) r3).LLJJIJIIJIL, this.LLJJIJIIJIL)) {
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
        sbLIZ.append("ShareToStoryPowerItem(shareToStoryContact=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", uiState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
