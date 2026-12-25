package X;

import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1Kkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227981Kkg {
    public final boolean LIZ;
    public final 17Vz LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public boolean LJ;
    public String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    public C227981Kkg(boolean z, 17Vz r5, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i) {
        r5 = (i & 2) != 0 ? 17Vz.OTHER : r5;
        str = (i & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        String str8 = (i & 32) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null;
        str2 = (i & 64) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        str3 = (i & 128) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str3;
        str4 = (i & 256) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str4;
        str5 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5;
        str6 = (i & Segment.SHARE_MINIMUM) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str6;
        str7 = (i & 2048) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str7;
        this.LIZ = z;
        this.LIZIZ = r5;
        this.LIZJ = false;
        this.LIZLLL = str;
        this.LJ = false;
        this.LJFF = str8;
        this.LJI = str2;
        this.LJII = str3;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = str5;
        this.LJIIJ = str6;
        this.LJIIJJI = str7;
    }

    public final String toString() {
        return "ViewerWishesSettingsEnterFrom(isInLive=" + this.LIZ + ", method=" + this.LIZIZ + ", isFromGuidePage=" + this.LIZJ + ", scene=" + this.LIZLLL + ", fromNewUser=" + this.LJ + ", settingName=" + this.LJFF + ", campaignGiftList=" + this.LJI + ", campaignName=" + this.LJII + ", campaignActivityId=" + this.LJIIIIZZ + ", saveType=" + this.LJIIIZ + ", templateId=" + this.LJIIJ + ", tipOrTagId=" + this.LJIIJJI + ')';
    }
}
