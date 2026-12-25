package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245361AWc implements 07QX {
    public final int LL = 0;
    public final 08Sh LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C245361AWc(08Sh r2, int i, int i2) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C245361AWc)) {
            return Intrinsics.LJI(r3, this);
        }
        C245361AWc c245361AWc = (C245361AWc) r3;
        return this.LL == c245361AWc.LL && Intrinsics.LJI(this.LLJJIJI, c245361AWc.LLJJIJI);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C245361AWc ? this.LL == ((C245361AWc) r3).LL : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C245361AWc)) {
            return false;
        }
        C245361AWc c245361AWc = (C245361AWc) obj;
        return this.LL == c245361AWc.LL && Intrinsics.LJI(this.LLJJIJI, c245361AWc.LLJJIJI) && this.LLJJIJIIJIL == c245361AWc.LLJJIJIIJIL && this.LLJJIJIL == c245361AWc.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchTakoNewBotCardImageItem(imageIndex=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", imageModel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
