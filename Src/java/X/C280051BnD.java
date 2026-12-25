package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280051BnD {
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJFF;
    public final String LIZ = "mall_search_mid";
    public final String LIZIZ = "mall_search_mid";
    public int LJ = -1;
    public Long LJI = null;
    public Long LJII = null;
    public EnumC280071BnF LJIIIIZZ = null;
    public Long LJIIIZ = null;
    public Integer LJIIJ = null;
    public String LJIIJJI = null;
    public String LJIIL = null;
    public Integer LJIILIIL = null;
    public String LJIILJJIL = null;
    public String LJIILL = null;
    public boolean LJIILLIIL = false;

    public C280051BnD(String str, String str2, String str3) {
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJFF = str3;
    }

    public final Map<String, Object> LIZ() {
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("entry_source", this.LIZ), new Pair("page_name", this.LIZIZ), new Pair("voice_message_id", this.LIZJ), new Pair("record_seq", Integer.valueOf(this.LJ)), new Pair("search_entrance", this.LIZLLL)});
        String str = this.LJFF;
        if (str != null) {
            mapLJIILJJIL.put("ai_session_id", str);
        }
        return mapLJIILJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280051BnD)) {
            return false;
        }
        C280051BnD c280051BnD = (C280051BnD) obj;
        return Intrinsics.LJI(this.LIZ, c280051BnD.LIZ) && Intrinsics.LJI(this.LIZIZ, c280051BnD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c280051BnD.LIZJ) && Intrinsics.LJI(this.LIZLLL, c280051BnD.LIZLLL) && this.LJ == c280051BnD.LJ && Intrinsics.LJI(this.LJFF, c280051BnD.LJFF) && Intrinsics.LJI(this.LJI, c280051BnD.LJI) && Intrinsics.LJI(this.LJII, c280051BnD.LJII) && this.LJIIIIZZ == c280051BnD.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c280051BnD.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c280051BnD.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c280051BnD.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c280051BnD.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c280051BnD.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c280051BnD.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c280051BnD.LJIILL) && this.LJIILLIIL == c280051BnD.LJIILLIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31;
        String str = this.LJFF;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJI;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJII;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        EnumC280071BnF enumC280071BnF = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (enumC280071BnF == null ? 0 : enumC280071BnF.hashCode())) * 31;
        Long l3 = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Integer num = this.LJIIJ;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LJIIJJI;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIL;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.LJIILIIL;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.LJIILJJIL;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIILL;
        return ((iHashCode11 + (str5 != null ? str5.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILLIIL);
    }

    public final String toString() {
        return "EcSearchMiddleAIVoiceContext(entrySource=" + this.LIZ + ", pageName=" + this.LIZIZ + ", voiceMessageId=" + this.LIZJ + ", searchEntrance=" + this.LIZLLL + ", recordSeq=" + this.LJ + ", aiSessionId=" + this.LJFF + ", startTimeMs=" + this.LJI + ", audioDurationMs=" + this.LJII + ", endReason=" + this.LJIIIIZZ + ", loadingDurationMs=" + this.LJIIIZ + ", isError=" + this.LJIIJ + ", errorText=" + this.LJIIJJI + ", originalText=" + this.LJIIL + ", errorCode=" + this.LJIILIIL + ", status=" + this.LJIILJJIL + ", editedText=" + this.LJIILL + ", editAfterVoice=" + this.LJIILLIIL + ')';
    }
}
