package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K68 implements 06Kn {
    public final 1Ehu LL;
    public final C1K0K LLJJIJI;
    public final long LLJJIJIIJIL;
    public final C1K6Q LLJJIJIL;
    public final String LLJJJ;
    public final C213411K5l LLJJJIL;

    public C1K68() {
        this(0);
    }

    public /* synthetic */ C1K68(int i) {
        this(1Ehu.INVITE, null, 0L, C1K6Z.LIZ, null, new C213411K5l((String) null, (ImageModel) null, 0L, (List) null, (List) null, 0, false, false, false, (String) null, (CharSequence) null, false, 0L, (String) null, 32767));
    }

    public C1K68(1Ehu r1, C1K0K c1k0k, long j, C1K6Q c1k6q, String str, C213411K5l c213411K5l) {
        this.LL = r1;
        this.LLJJIJI = c1k0k;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c1k6q;
        this.LLJJJ = str;
        this.LLJJJIL = c213411K5l;
    }

    public static C1K68 LIZ(C1K68 c1k68, C1K0K c1k0k, C1K6Q c1k6q, String str, C213411K5l c213411K5l, int i) {
        C213411K5l c213411K5l2 = c213411K5l;
        String str2 = str;
        C1K6Q c1k6q2 = c1k6q;
        C1K0K c1k0k2 = c1k0k;
        1Ehu r1 = (i & 1) != 0 ? c1k68.LL : null;
        if ((i & 2) != 0) {
            c1k0k2 = c1k68.LLJJIJI;
        }
        long j = (i & 4) != 0 ? c1k68.LLJJIJIIJIL : 0L;
        if ((i & 8) != 0) {
            c1k6q2 = c1k68.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str2 = c1k68.LLJJJ;
        }
        if ((i & 32) != 0) {
            c213411K5l2 = c1k68.LLJJJIL;
        }
        c1k68.getClass();
        return new C1K68(r1, c1k0k2, j, c1k6q2, str2, c213411K5l2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K68)) {
            return false;
        }
        C1K68 c1k68 = (C1K68) obj;
        return this.LL == c1k68.LL && Intrinsics.LJI(this.LLJJIJI, c1k68.LLJJIJI) && this.LLJJIJIIJIL == c1k68.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1k68.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1k68.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1k68.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C1K0K c1k0k = this.LLJJIJI;
        int iHashCode2 = (((((iHashCode + (c1k0k == null ? 0 : c1k0k.hashCode())) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31;
        String str = this.LLJJJ;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostInviteeState(mode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", invitation=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", deadlineMs=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", ui=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
