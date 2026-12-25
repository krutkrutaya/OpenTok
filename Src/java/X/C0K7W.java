package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K7W extends 0JfQ {
    public final Boolean LLJJIJIL;
    public final 0EAm LLJJJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0K7W(Boolean bool, 0EAm r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("none_");
        sbLIZ.append(bool);
        super(02y4.LIZIZ(sbLIZ), bool, (0EAm) null);
        this.LLJJIJIL = bool;
        this.LLJJJ = r4;
    }

    public final 0EAm LIZ() {
        return this.LLJJJ;
    }

    public final Boolean LIZIZ() {
        return this.LLJJIJIL;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0K7W) && Intrinsics.LJI(((C0K7W) obj).LLJJIJIL, this.LLJJIJIL);
    }

    public final int hashCode() {
        Boolean bool = this.LLJJIJIL;
        if (bool != null) {
            return bool.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoneStory(isMine=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", storyAvatarEntry=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
