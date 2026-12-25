package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145950Qxl implements 0P1S {
    public final C146550Qyj LL;
    public final int LLJJIJI;

    public C145950Qxl(C146550Qyj c146550Qyj, int i) {
        this.LL = c146550Qyj;
        this.LLJJIJI = i;
        new C146600Qyo((C146620Qyq) null, false, 7);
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
        if (!(obj instanceof C145950Qxl)) {
            return false;
        }
        C145950Qxl c145950Qxl = (C145950Qxl) obj;
        return Intrinsics.LJI(this.LL, c145950Qxl.LL) && this.LLJJIJI == c145950Qxl.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getPosition() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FakeMoreIMContactPowerItem(fakeMoreContact=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
