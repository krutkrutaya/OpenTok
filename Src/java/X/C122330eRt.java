package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122330eRt {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final String LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final Integer LJIIIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C122330eRt(int i, int i2, int i3, int i4, long j, Integer num, String str, String str2, String str3, String str4, String str5) {
        String str6 = str5;
        int i5 = i3;
        String str7 = str4;
        int i6 = i2;
        int i7 = i;
        String str8 = str3;
        long j2 = (i4 & 4) != 0 ? 0L : j;
        str8 = (i4 & 8) != 0 ? null : str8;
        i7 = (i4 & 16) != 0 ? 0 : i7;
        i6 = (i4 & 32) != 0 ? 0 : i6;
        str7 = (i4 & 64) != 0 ? "unknown" : str7;
        this(i7, i6, (i4 & 128) != 0 ? 0 : i5, j2, (i4 & 512) == 0 ? num : null, str, str2, str8, str7, (i4 & 256) != 0 ? "" : str6);
    }

    public C122330eRt(int i, int i2, int i3, long j, Integer num, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = str3;
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = str4;
        this.LJII = i3;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122330eRt)) {
            return false;
        }
        C122330eRt c122330eRt = (C122330eRt) obj;
        return Intrinsics.LJI(this.LIZ, c122330eRt.LIZ) && Intrinsics.LJI(this.LIZIZ, c122330eRt.LIZIZ) && this.LIZJ == c122330eRt.LIZJ && Intrinsics.LJI(this.LIZLLL, c122330eRt.LIZLLL) && this.LJ == c122330eRt.LJ && this.LJFF == c122330eRt.LJFF && Intrinsics.LJI(this.LJI, c122330eRt.LJI) && this.LJII == c122330eRt.LJII && Intrinsics.LJI(this.LJIIIIZZ, c122330eRt.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c122330eRt.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        Integer num = this.LJIIIZ;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasTaskMetadata(parentConversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canvasConversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", createdAtMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", previewThumbUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", imageWidthPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", imageHeightPx=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", photoCnt=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", trackingTaskId=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", conversationSubBotType=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
