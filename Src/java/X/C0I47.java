package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i47 implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final C0i3J LLJJJIL;

    public /* synthetic */ C0i47(String str, String str2, int i, boolean z, C0i3J c0i3J, int i2) {
        this(str, str2, i, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0, c0i3J);
    }

    public C0i47(String str, String str2, int i, boolean z, boolean z2, C0i3J c0i3J) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = c0i3J;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C0i47)) {
            return Intrinsics.LJI(r3, this);
        }
        C0i47 c0i47 = (C0i47) r3;
        return c0i47.LLJJIJIL == this.LLJJIJIL && Intrinsics.LJI(c0i47.LL, this.LL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C0i47 ? Intrinsics.LJI(((C0i47) r3).LL, this.LL) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i47)) {
            return false;
        }
        C0i47 c0i47 = (C0i47) obj;
        return Intrinsics.LJI(this.LL, c0i47.LL) && Intrinsics.LJI(this.LLJJIJI, c0i47.LLJJIJI) && this.LLJJIJIIJIL == c0i47.LLJJIJIIJIL && this.LLJJIJIL == c0i47.LLJJIJIL && this.LLJJJ == c0i47.LLJJJ && this.LLJJJIL == c0i47.LLJJJIL;
    }

    public final Object getChangePayload(07QX r4) {
        if (!(r4 instanceof C0i47)) {
            return null;
        }
        final boolean z = ((C0i47) r4).LLJJIJIL != this.LLJJIJIL;
        return new Object(z) { // from class: X.0i49
            public final boolean LIZ;

            {
                this.LIZ = z;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0i49) && this.LIZ == ((C0i49) obj).LIZ;
            }

            public final int hashCode() {
                return 00fM.T2(this.LIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SceneryModeTypeDataPayload(isSelectedChanged=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final int hashCode() {
        return (((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneryModeOperationItem(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", iconRes=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", operationType=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
