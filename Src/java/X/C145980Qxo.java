package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145980Qxo implements 0P1S {
    public final C146570Qyl LL;
    public final int LLJJIJI;
    public final C146600Qyo LLJJIJIIJIL;

    public C145980Qxo(C146570Qyl c146570Qyl, int i, C146600Qyo c146600Qyo) {
        this.LL = c146570Qyl;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c146600Qyo;
    }

    public final IMContact LLLILZJ() {
        return this.LL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C145980Qxo)) {
            return false;
        }
        C145980Qxo c145980Qxo = (C145980Qxo) obj;
        return Intrinsics.LJI(this.LL, c145980Qxo.LL) && this.LLJJIJI == c145980Qxo.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c145980Qxo.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getPosition() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinBoardPowerItem(bulletinBoardContact=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", uiState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
