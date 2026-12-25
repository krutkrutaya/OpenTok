package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93910LiU {
    public final EnumC93900LiT LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final float LIZLLL;
    public final C93920LiV LJ;
    public final float LJFF;
    public final C93940LiX LJI;
    public final EnumC93950LiY LJII;

    public C93910LiU(EnumC93900LiT enumC93900LiT, String str, boolean z, float f, C93920LiV c93920LiV, float f2, C93940LiX c93940LiX, EnumC93950LiY enumC93950LiY) {
        this.LIZ = enumC93900LiT;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = f;
        this.LJ = c93920LiV;
        this.LJFF = f2;
        this.LJI = c93940LiX;
        this.LJII = enumC93950LiY;
    }

    public static C93910LiU LIZ(C93910LiU c93910LiU, EnumC93900LiT enumC93900LiT, boolean z, float f, C93920LiV c93920LiV, float f2, C93940LiX c93940LiX, EnumC93950LiY enumC93950LiY, int i) {
        EnumC93950LiY enumC93950LiY2 = enumC93950LiY;
        C93940LiX c93940LiX2 = c93940LiX;
        float f3 = f2;
        C93920LiV c93920LiV2 = c93920LiV;
        float f4 = f;
        boolean z2 = z;
        EnumC93900LiT enumC93900LiT2 = enumC93900LiT;
        if ((i & 1) != 0) {
            enumC93900LiT2 = c93910LiU.LIZ;
        }
        String str = (i & 2) != 0 ? c93910LiU.LIZIZ : null;
        if ((i & 4) != 0) {
            z2 = c93910LiU.LIZJ;
        }
        if ((i & 8) != 0) {
            f4 = c93910LiU.LIZLLL;
        }
        if ((i & 16) != 0) {
            c93920LiV2 = c93910LiU.LJ;
        }
        if ((i & 32) != 0) {
            f3 = c93910LiU.LJFF;
        }
        if ((i & 64) != 0) {
            c93940LiX2 = c93910LiU.LJI;
        }
        if ((i & 128) != 0) {
            enumC93950LiY2 = c93910LiU.LJII;
        }
        c93910LiU.getClass();
        return new C93910LiU(enumC93900LiT2, str, z2, f4, c93920LiV2, f3, c93940LiX2, enumC93950LiY2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C93910LiU)) {
            return false;
        }
        C93910LiU c93910LiU = (C93910LiU) obj;
        return this.LIZ == c93910LiU.LIZ && Intrinsics.LJI(this.LIZIZ, c93910LiU.LIZIZ) && this.LIZJ == c93910LiU.LIZJ && Float.compare(this.LIZLLL, c93910LiU.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c93910LiU.LJ) && Float.compare(this.LJFF, c93910LiU.LJFF) == 0 && Intrinsics.LJI(this.LJI, c93910LiU.LJI) && this.LJII == c93910LiU.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordFieldUiState(recordBtnUiState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", chatType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isShow=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textViewTranslation=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", liveRecordingData=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", liveRecordingRatio=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", wavePlaybackData=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", playbackState=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
