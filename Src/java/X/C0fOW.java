package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FoW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FoW implements C0FoM {
    public final Integer LL;

    public C0FoW() {
        this(null);
    }

    public C0FoW(Integer num) {
        this.LL = num;
    }

    public final C0FoW copy(Integer num) {
        return new C0FoW(num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0FoW) && Intrinsics.LJI(this.LL, ((C0FoW) obj).LL);
    }

    public final Integer getIconRes() {
        return this.LL;
    }

    public int hashCode() {
        Integer num = this.LL;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IconAvatar(iconRes=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
