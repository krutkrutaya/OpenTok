package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.model.MusicGiftMood;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15TM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15TM {
    public final long LIZ;
    public final String LIZIZ;
    public final ImageModel LIZJ;
    public final String LIZLLL;
    public final MusicGiftMood LJ;
    public final C15TK LJFF;

    public C15TM(long j, String str, ImageModel imageModel, String str2, MusicGiftMood musicGiftMood, C15TK c15tk) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = imageModel;
        this.LIZLLL = str2;
        this.LJ = musicGiftMood;
        this.LJFF = c15tk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15TM)) {
            return false;
        }
        C15TM c15tm = (C15TM) obj;
        return this.LIZ == c15tm.LIZ && Intrinsics.LJI(this.LIZIZ, c15tm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c15tm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c15tm.LIZLLL) && Intrinsics.LJI(this.LJ, c15tm.LJ) && Intrinsics.LJI(this.LJFF, c15tm.LJFF);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        ImageModel imageModel = this.LIZJ;
        int iHashCode = (iS2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        MusicGiftMood musicGiftMood = this.LJ;
        int iHashCode3 = (iHashCode2 + (musicGiftMood == null ? 0 : musicGiftMood.hashCode())) * 31;
        C15TK c15tk = this.LJFF;
        return iHashCode3 + (c15tk != null ? c15tk.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicGiftTopBannerData(giftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lyricsUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", moodColorHex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mood=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", previewSource=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
