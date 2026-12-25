package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tv3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173250tv3 {
    public final long LIZ;
    public final String LIZIZ;

    public C173250tv3(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173250tv3)) {
            return false;
        }
        C173250tv3 c173250tv3 = (C173250tv3) obj;
        return this.LIZ == c173250tv3.LIZ && Intrinsics.LJI(this.LIZIZ, c173250tv3.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicGiftLyricLineUiModel(startMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
