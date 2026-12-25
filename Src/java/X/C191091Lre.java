package X;

import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191091Lre implements 0NAq {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final LogPbBean LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final HashMap<String, String> LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final int LJIILLIIL;
    public final Map<String, String> LJIIZILJ;
    public final int LJIJ;
    public final Long LJIJI;
    public final String LJIJJ;
    public final String LJIJJLI;
    public final Integer LJJ;
    public final Long LJJI;
    public final String LJJIFFI;
    public final String LJJII;
    public final String LJJIII;
    public final String LJJIIJ;
    public final String LJJIIJZLJL;
    public final Map<String, String> LJJIIZ;
    public final Boolean LJJIIZI;
    public final String LJIL = null;
    public String LJJIJ = "show_explore_card";

    public C191091Lre(String str, String str2, int i, String str3, String str4, String str5, LogPbBean logPbBean, int i2, String str6, String str7, HashMap map, int i3, int i4, boolean z, boolean z2, boolean z3, int i5, Map map2, int i6, Long l, String str8, String str9, Integer num, Long l2, String str10, String str11, String str12, String str13, String str14, Map map3, Boolean bool) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = logPbBean;
        this.LJII = i2;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = map;
        this.LJIIJJI = i3;
        this.LJIIL = i4;
        this.LJIILIIL = z;
        this.LJIILJJIL = z2;
        this.LJIILL = z3;
        this.LJIILLIIL = i5;
        this.LJIIZILJ = map2;
        this.LJIJ = i6;
        this.LJIJI = l;
        this.LJIJJ = str8;
        this.LJIJJLI = str9;
        this.LJJ = num;
        this.LJJI = l2;
        this.LJJIFFI = str10;
        this.LJJII = str11;
        this.LJJIII = str12;
        this.LJJIIJ = str13;
        this.LJJIIJZLJL = str14;
        this.LJJIIZ = map3;
        this.LJJIIZI = bool;
        LIZIZ();
    }

    public final Map<String, String> LIZ() {
        LIZIZ();
        C063X c063x = new C063X();
        String str = this.LIZ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("card_position", this.LIZIZ, c0729063z);
        c063x.LIZJ(this.LIZJ, "card_index");
        c063x.LJI("group_id", this.LIZLLL, c0729063z);
        c063x.LJI("author_id", this.LJ, c0729063z);
        c063x.LJI("request_id", this.LJFF, c0729063z);
        c063x.LJ(this.LJI, "log_pb");
        c063x.LIZJ(this.LJII, "aweme_type");
        c063x.LJI("displayed_title", this.LJIIIIZZ, c0729063z);
        c063x.LJI("modified_title", this.LJIIIZ, c0729063z);
        c063x.LIZJ(this.LJIILLIIL, "is_first_screen");
        c063x.LIZJ(this.LJIJ, "model_source");
        c063x.LJI("show_comment_number", this.LJIL, c0729063z);
        c063x.LJII(this.LJIIJ);
        c063x.LIZJ(this.LJIIJJI, "is_inspiration_added");
        c063x.LIZJ(this.LJIIL, "is_photo_text_added");
        String str2 = this.LJFF;
        if (str2 == null) {
            str2 = "";
        }
        c063x.LJI("is_first_refresh", 0O0x.LIZIZ(str2), c0729063z);
        c063x.LJI("explore_session_id", 0O0x.LIZJ(), c0729063z);
        c063x.LJ(this.LJJ, "desc_without_hashtag_mention_emoji_length");
        C054305wv.LIZIZ.LJFF(c063x, this.LIZ, this.LJIJI, this.LJIJJ, this.LJIJJLI);
        Map<String, String> map = this.LJIIZILJ;
        if (map != null) {
            c063x.LJIIIIZZ(map);
        }
        c063x.LJ(this.LJJI, "interest_id");
        c063x.LJI("interest_name", this.LJJIFFI, c0729063z);
        c063x.LJI("insert_source", this.LJJII, c0729063z);
        c063x.LJI("sub_insert_source", this.LJJIII, c0729063z);
        0UMp.LIZ(c063x, "special_shaped_card_trigger_type", this.LJJIIJ);
        c063x.LJI("image_cache_name", this.LJJIIJZLJL, c0729063z);
        c063x.LJIIIIZZ(this.LJJIIZ);
        Boolean bool = this.LJJIIZI;
        0UMp.LIZ(c063x, "is_cover_prefetched", bool != null ? bool.booleanValue() ? "1" : "0" : null);
        return c063x.LIZ;
    }

    public final void LIZIZ() {
        if (this.LJIILIIL) {
            this.LJJIJ = "show_explore_card_cache";
            if (this.LJIILJJIL) {
                this.LJJIJ = "show_explore_card_cache_accurate";
                return;
            }
            return;
        }
        if (this.LJIILL) {
            this.LJJIJ = "show_explore_card_accurate_v2";
        } else if (this.LJIILJJIL) {
            this.LJJIJ = "show_explore_card_accurate";
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191091Lre)) {
            return false;
        }
        C191091Lre c191091Lre = (C191091Lre) obj;
        return Intrinsics.LJI(this.LIZ, c191091Lre.LIZ) && Intrinsics.LJI(this.LIZIZ, c191091Lre.LIZIZ) && this.LIZJ == c191091Lre.LIZJ && Intrinsics.LJI(this.LIZLLL, c191091Lre.LIZLLL) && Intrinsics.LJI(this.LJ, c191091Lre.LJ) && Intrinsics.LJI(this.LJFF, c191091Lre.LJFF) && Intrinsics.LJI(this.LJI, c191091Lre.LJI) && this.LJII == c191091Lre.LJII && Intrinsics.LJI(this.LJIIIIZZ, c191091Lre.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c191091Lre.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c191091Lre.LJIIJ) && this.LJIIJJI == c191091Lre.LJIIJJI && this.LJIIL == c191091Lre.LJIIL && this.LJIILIIL == c191091Lre.LJIILIIL && this.LJIILJJIL == c191091Lre.LJIILJJIL && this.LJIILL == c191091Lre.LJIILL && this.LJIILLIIL == c191091Lre.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c191091Lre.LJIIZILJ) && this.LJIJ == c191091Lre.LJIJ && Intrinsics.LJI(this.LJIJI, c191091Lre.LJIJI) && Intrinsics.LJI(this.LJIJJ, c191091Lre.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, c191091Lre.LJIJJLI) && Intrinsics.LJI(this.LJIL, c191091Lre.LJIL) && Intrinsics.LJI(this.LJJ, c191091Lre.LJJ) && Intrinsics.LJI(this.LJJI, c191091Lre.LJJI) && Intrinsics.LJI(this.LJJIFFI, c191091Lre.LJJIFFI) && Intrinsics.LJI(this.LJJII, c191091Lre.LJJII) && Intrinsics.LJI(this.LJJIII, c191091Lre.LJJIII) && Intrinsics.LJI(this.LJJIIJ, c191091Lre.LJJIIJ) && Intrinsics.LJI(this.LJJIIJZLJL, c191091Lre.LJJIIJZLJL) && Intrinsics.LJI(this.LJJIIZ, c191091Lre.LJJIIZ) && Intrinsics.LJI(this.LJJIIZI, c191091Lre.LJJIIZI);
    }

    public final String getEventName() {
        return this.LJJIJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        LogPbBean logPbBean = this.LJI;
        int iHashCode6 = (((iHashCode5 + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31) + this.LJII) * 31;
        String str5 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIZ;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        HashMap<String, String> map = this.LJIIJ;
        int iHashCode9 = (((((((((((((iHashCode8 + (map == null ? 0 : map.hashCode())) * 31) + this.LJIIJJI) * 31) + this.LJIIL) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + 00fM.T2(this.LJIILL)) * 31) + this.LJIILLIIL) * 31;
        Map<String, String> map2 = this.LJIIZILJ;
        int iHashCode10 = (((iHashCode9 + (map2 == null ? 0 : map2.hashCode())) * 31) + this.LJIJ) * 31;
        Long l = this.LJIJI;
        int iHashCode11 = (iHashCode10 + (l == null ? 0 : l.hashCode())) * 31;
        String str7 = this.LJIJJ;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LJIJJLI;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LJIL;
        int iHashCode14 = (iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Integer num = this.LJJ;
        int iHashCode15 = (iHashCode14 + (num == null ? 0 : num.hashCode())) * 31;
        Long l2 = this.LJJI;
        int iHashCode16 = (iHashCode15 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str10 = this.LJJIFFI;
        int iHashCode17 = (iHashCode16 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LJJII;
        int iHashCode18 = (iHashCode17 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.LJJIII;
        int iHashCode19 = (iHashCode18 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.LJJIIJ;
        int iHashCode20 = (iHashCode19 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.LJJIIJZLJL;
        int iHashCode21 = (((iHashCode20 + (str14 == null ? 0 : str14.hashCode())) * 31) + this.LJJIIZ.hashCode()) * 31;
        Boolean bool = this.LJJIIZI;
        return iHashCode21 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "ShowExploreCardET(enterFrom=" + this.LIZ + ", cardPosition=" + this.LIZIZ + ", cardIndex=" + this.LIZJ + ", groupId=" + this.LIZLLL + ", authorId=" + this.LJ + ", requestId=" + this.LJFF + ", logPb=" + this.LJI + ", awemeType=" + this.LJII + ", displayedTitle=" + this.LJIIIIZZ + ", modifiedTitle=" + this.LJIIIZ + ", showTitleParams=" + this.LJIIJ + ", isInspirationAdded=" + this.LJIIJJI + ", isPhotoTextAdded=" + this.LJIIL + ", isCachedItem=" + this.LJIILIIL + ", isAccurate=" + this.LJIILJJIL + ", isAccurateConfigurable=" + this.LJIILL + ", isFirstScreen=" + this.LJIILLIIL + ", postSearchInfo=" + this.LJIIZILJ + ", modelSource=" + this.LJIJ + ", topicId=" + this.LJIJI + ", topicName=" + this.LJIJJ + ", fromExplorePage=" + this.LJIJJLI + ", showCommentNumber=" + this.LJIL + ", descWithoutHashtagMentionEmojiLength=" + this.LJJ + ", interestId=" + this.LJJI + ", interestName=" + this.LJJIFFI + ", insertSource=" + this.LJJII + ", subInsertSource=" + this.LJJIII + ", specialShapedCardTriggerType=" + this.LJJIIJ + ", imageCacheName=" + this.LJJIIJZLJL + ", backendTranslationTrackInfo=" + this.LJJIIZ + ", isCoverPrefetched=" + this.LJJIIZI + ')';
    }
}
