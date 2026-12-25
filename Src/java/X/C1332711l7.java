package X;

import com.ss.android.ugc.aweme.slash.component.navigation.QuickNavBarModule;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11l7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1332711l7 implements 06Kn {
    public final QuickNavBarModule LL;
    public final 084X<C112J> LLJJIJI;

    public C1332711l7() {
        this(null, null);
    }

    public C1332711l7(QuickNavBarModule quickNavBarModule, 084X<C112J> r2) {
        this.LL = quickNavBarModule;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1332711l7)) {
            return false;
        }
        C1332711l7 c1332711l7 = (C1332711l7) obj;
        return Intrinsics.LJI(this.LL, c1332711l7.LL) && Intrinsics.LJI(this.LLJJIJI, c1332711l7.LLJJIJI);
    }

    public final int hashCode() {
        QuickNavBarModule quickNavBarModule = this.LL;
        int iHashCode = (quickNavBarModule == null ? 0 : quickNavBarModule.hashCode()) * 31;
        084X<C112J> r0 = this.LLJJIJI;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickNavigationState(navigationData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", componentsResponse=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
