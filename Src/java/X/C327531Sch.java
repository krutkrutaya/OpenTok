package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327531Sch implements 06Kn {
    public final IMUser LL;
    public final String LLJJIJI;
    public final AbstractC327631Scr LLJJIJIIJIL;
    public final 0Oaz LLJJIJIL;

    public C327531Sch() {
        this(0);
    }

    public /* synthetic */ C327531Sch(int i) {
        this(null, "", C327661Scu.LIZ, C327651Sct.LIZ);
    }

    public C327531Sch(IMUser iMUser, String str, AbstractC327631Scr abstractC327631Scr, 0Oaz r4) {
        this.LL = iMUser;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = abstractC327631Scr;
        this.LLJJIJIL = r4;
    }

    public static C327531Sch LIZ(C327531Sch c327531Sch, IMUser iMUser, String str, AbstractC327631Scr abstractC327631Scr, 0Oaz r5, int i) {
        if ((i & 1) != 0) {
            iMUser = c327531Sch.LL;
        }
        if ((i & 2) != 0) {
            str = c327531Sch.LLJJIJI;
        }
        if ((i & 4) != 0) {
            abstractC327631Scr = c327531Sch.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c327531Sch.LLJJIJIL;
        }
        c327531Sch.getClass();
        return new C327531Sch(iMUser, str, abstractC327631Scr, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C327531Sch)) {
            return false;
        }
        C327531Sch c327531Sch = (C327531Sch) obj;
        return Intrinsics.LJI(this.LL, c327531Sch.LL) && Intrinsics.LJI(this.LLJJIJI, c327531Sch.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c327531Sch.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c327531Sch.LLJJIJIL);
    }

    public final int hashCode() {
        IMUser iMUser = this.LL;
        return ((((((iMUser == null ? 0 : iMUser.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileItemVMState(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", businessInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", relationLabelMode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", relationButtonMode=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
