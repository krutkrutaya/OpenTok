package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ezB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140090ezB {
    public static final /* synthetic */ int LJIJJLI = 0;
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final UrlModel LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final int LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final int LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public C128130eft LJIJJ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C140090ezB() {
        int i = 0;
        this(null, i, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 2097151);
    }

    public /* synthetic */ C140090ezB(String str, int i, int i2, String str2, String str3, UrlModel urlModel, String str4, String str5, String str6, String str7, int i3, String str8, String str9, int i4, String str10, C128130eft c128130eft, int i5) {
        this((i5 & 1) != 0 ? "" : str, (i5 & 2) != 0 ? -1 : i, (i5 & 4) != 0 ? -1 : i2, (i5 & 8) != 0 ? "" : null, (i5 & 16) != 0 ? "" : str2, (i5 & 32) != 0 ? "" : str3, (i5 & 64) != 0 ? null : urlModel, (i5 & 128) != 0 ? "" : str4, (i5 & 256) != 0 ? "" : str5, (i5 & 512) != 0 ? null : str6, (i5 & 1024) != 0 ? null : str7, (i5 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? -1 : i3, (i5 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? "" : str8, (i5 & 8192) == 0 ? str9 : null, (i5 & 16384) != 0 ? -1 : i4, null, null, null, null, (524288 & i5) == 0 ? str10 : "", (i5 & 1048576) != 0 ? new C128130eft(false, null, false, null, null, null, 0, null, null, null, null, 2047) : c128130eft);
    }

    public C140090ezB(String str, int i, int i2, String str2, String str3, String str4, UrlModel urlModel, String str5, String str6, String str7, String str8, int i3, String str9, String str10, int i4, String str11, String str12, String str13, String str14, String str15, C128130eft c128130eft) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = urlModel;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = str8;
        this.LJIIJJI = i3;
        this.LJIIL = str9;
        this.LJIILIIL = str10;
        this.LJIILJJIL = i4;
        this.LJIILL = str11;
        this.LJIILLIIL = str12;
        this.LJIIZILJ = str13;
        this.LJIJ = str14;
        this.LJIJI = str15;
        this.LJIJJ = c128130eft;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C140090ezB)) {
            return false;
        }
        if (!C128060efm.LIZ()) {
            return Intrinsics.LJI(this.LIZ, ((C140090ezB) obj).LIZ);
        }
        C140090ezB c140090ezB = (C140090ezB) obj;
        return Intrinsics.LJI(this.LIZ, c140090ezB.LIZ) && Intrinsics.LJI(this.LJIJJ, c140090ezB.LJIJJ);
    }

    public final int hashCode() {
        return C128060efm.LIZ() ? (this.LIZ.hashCode() * 31) + this.LJIJJ.hashCode() : C140100ezC.LIZJ(this).hashCode();
    }

    public final String toString() {
        return "MentionUser(uid=" + this.LIZ + ", followStatus=" + this.LIZIZ + ", followerStatus=" + this.LIZJ + ", initialLetter=" + this.LIZLLL + ", nickname=" + this.LJ + ", signature=" + this.LJFF + ", avatarThumb=" + this.LJI + ", uniqueId=" + this.LJII + ", shortId=" + this.LJIIIIZZ + ", customVerify=" + this.LJIIIZ + ", enterpriseVerifyReason=" + this.LJIIJ + ", verificationType=" + this.LJIIJJI + ", remarkName=" + this.LJIIL + ", contactName=" + this.LJIILIIL + ", commerceUserLevel=" + this.LJIILJJIL + ", nicknamePinYin=" + this.LJIILL + ", contactNamePinYin=" + this.LJIILLIIL + ", nicknameInitial=" + this.LJIIZILJ + ", contactNameInitial=" + this.LJIJ + ", secUid=" + this.LJIJI + ", extraInfo=" + this.LJIJJ + ')';
    }
}
