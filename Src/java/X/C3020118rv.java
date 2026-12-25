package X;

import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricMiniDraftData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3020118rv {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final LyricMiniDraftData LJ;
    public final String LJFF;

    public /* synthetic */ C3020118rv(String str, String str2, String str3, String str4, LyricMiniDraftData lyricMiniDraftData) {
        this(str, str2, str3, str4, lyricMiniDraftData, null);
    }

    public C3020118rv(String str, String str2, String str3, String str4, LyricMiniDraftData lyricMiniDraftData, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = lyricMiniDraftData;
        this.LJFF = str5;
    }

    public static C3020118rv LIZ(C3020118rv c3020118rv, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c3020118rv.LIZ;
        }
        String str5 = (i & 2) != 0 ? c3020118rv.LIZIZ : null;
        String str6 = (i & 4) != 0 ? c3020118rv.LIZJ : null;
        String str7 = (i & 8) != 0 ? c3020118rv.LIZLLL : null;
        LyricMiniDraftData lyricMiniDraftData = (i & 16) != 0 ? c3020118rv.LJ : null;
        if ((i & 32) != 0) {
            str3 = c3020118rv.LJFF;
        }
        c3020118rv.getClass();
        return new C3020118rv(str4, str5, str6, str7, lyricMiniDraftData, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3020118rv)) {
            return false;
        }
        C3020118rv c3020118rv = (C3020118rv) obj;
        return Intrinsics.LJI(this.LIZ, c3020118rv.LIZ) && Intrinsics.LJI(this.LIZIZ, c3020118rv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3020118rv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c3020118rv.LIZLLL) && Intrinsics.LJI(this.LJ, c3020118rv.LJ) && Intrinsics.LJI(this.LJFF, c3020118rv.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        LyricMiniDraftData lyricMiniDraftData = this.LJ;
        int iHashCode2 = (iHashCode + (lyricMiniDraftData == null ? 0 : lyricMiniDraftData.hashCode())) * 31;
        String str = this.LJFF;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricsMiniDraftConfig(musicName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lyricId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", miniDraftData=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", selectedFrom=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
