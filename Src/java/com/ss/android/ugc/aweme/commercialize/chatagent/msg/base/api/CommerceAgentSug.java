package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api;

import X.00fM;
import X.02y9;
import X.03EW;
import X.03FD;
import X.C1m5O;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentSug {
    public final transient long LIZ;
    public final transient String LIZIZ;
    public final transient boolean LIZJ;
    public final transient boolean LIZLLL;
    public final transient C1m5O LJ;
    public final transient int LJFF;
    public final long LJI;
    public final boolean LJII;
    public final transient Message LJIIIIZZ;
    public final boolean LJIIIZ;

    @03EW("action_button")
    public CommerceAgentActionButton actionButton;

    @03EW("bot_id")
    public final long botId;

    @03EW("emoji_list")
    public final List<String> emojiList;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("hint_in_text")
    public String hintInText;

    @03EW("is_click")
    public boolean isClick;

    @03EW("is_first_sug")
    public final boolean isFirstSug;

    @03EW("lucky_send_content")
    public final String luckySendContent;

    @03EW("pass_extra")
    public Map<String, String> passExtra;

    @03EW("reply_msg_id")
    public final String replyMsgId;

    @03EW("reply_uuid")
    public final String replyUuid;

    @03EW("sug_card_type")
    public final Integer sugCardType;

    @03EW("sug_floating_content")
    public final String sugFloatingContent;

    @03EW("sug_guide_words")
    public final String sugGuide;

    @03EW("sug_id_list")
    public final List<String> sugIdList;

    @03EW("sug_list")
    public final List<String> sugList;

    @03EW("sug_key_map")
    public final Map<String, String> sugMultiLanguageKeyMap;

    @03EW("sug_show_type")
    public final int sugShowType;

    @03EW("sug_source")
    public final Integer sugSource;

    @03EW("sug_title")
    public final String sugTitle;

    public CommerceAgentSug() {
        this(false, null, null, null, null, null, false, 0, null, null, null, null, null, null, null, null, 0L, null, 0L, null, false, false, null, 0, 0L, false, null, false, null, null, 1073741823, null);
    }

    public CommerceAgentSug(boolean z, List<String> list, Integer num, String str, String str2, Map<String, String> map, boolean z2, int i, String str3, List<String> list2, Integer num2, Map<String, String> map2, String str4, List<String> list3, String str5, String str6, long j, Map<String, String> map3, long j2, String str7, boolean z3, boolean z4, C1m5O c1m5O, int i2, long j3, boolean z5, Message message, boolean z6, String str8, CommerceAgentActionButton commerceAgentActionButton) {
        this.isFirstSug = z;
        this.sugList = list;
        this.sugCardType = num;
        this.replyUuid = str;
        this.replyMsgId = str2;
        this.sugMultiLanguageKeyMap = map;
        this.isClick = z2;
        this.sugShowType = i;
        this.sugGuide = str3;
        this.sugIdList = list2;
        this.sugSource = num2;
        this.passExtra = map2;
        this.sugTitle = str4;
        this.emojiList = list3;
        this.sugFloatingContent = str5;
        this.luckySendContent = str6;
        this.botId = j;
        this.extra = map3;
        this.LIZ = j2;
        this.LIZIZ = str7;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = c1m5O;
        this.LJFF = i2;
        this.LJI = j3;
        this.LJII = z5;
        this.LJIIIIZZ = message;
        this.LJIIIZ = z6;
        this.hintInText = str8;
        this.actionButton = commerceAgentActionButton;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r36v0 */
    /* JADX WARN: Type inference failed for: r36v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r36v2 */
    public CommerceAgentSug(boolean z, List list, Integer num, String str, String str2, Map map, boolean z2, int i, String str3, List list2, Integer num2, Map map2, String str4, List list3, String str5, String str6, long j, Map map3, long j2, String str7, boolean z3, boolean z4, C1m5O c1m5O, int i2, long j3, boolean z5, Message message, boolean z6, String str8, CommerceAgentActionButton commerceAgentActionButton, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        Message message2;
        ?? r36 = str8;
        boolean z7 = z6;
        Message message3 = message;
        boolean z8 = z5;
        boolean z9 = z3;
        String str9 = str5;
        long j4 = j2;
        Map mapLJII = map3;
        long j5 = j;
        List list4 = list3;
        String str10 = str6;
        String str11 = str4;
        Map mapLJII2 = map2;
        Integer num3 = num2;
        List list5 = list2;
        String str12 = str3;
        int i4 = i;
        boolean z10 = z2;
        Map mapLJII3 = map;
        String str13 = str2;
        String str14 = str;
        int i5 = i2;
        Integer num4 = num;
        C1m5O c1m5O2 = c1m5O;
        List list6 = list;
        boolean z11 = z4;
        boolean z12 = (i3 & 1) != 0 ? false : z;
        list6 = (i3 & 2) != 0 ? 03FD.INSTANCE : list6;
        num4 = (i3 & 4) != 0 ? null : num4;
        str14 = (i3 & 8) != 0 ? null : str14;
        str13 = (i3 & 16) != 0 ? null : str13;
        mapLJII3 = (i3 & 32) != 0 ? 02y9.LJII() : mapLJII3;
        z10 = (i3 & 64) != 0 ? false : z10;
        i4 = (i3 & 128) != 0 ? 0 : i4;
        str12 = (i3 & 256) != 0 ? "" : str12;
        list5 = (i3 & 512) != 0 ? 03FD.INSTANCE : list5;
        num3 = (i3 & 1024) != 0 ? null : num3;
        mapLJII2 = (i3 & 2048) != 0 ? 02y9.LJII() : mapLJII2;
        str11 = (i3 & 4096) != 0 ? null : str11;
        list4 = (i3 & 8192) != 0 ? null : list4;
        str9 = (i3 & 16384) != 0 ? null : str9;
        str10 = (32768 & i3) != 0 ? null : str10;
        j5 = (65536 & i3) != 0 ? 0L : j5;
        mapLJII = (131072 & i3) != 0 ? 02y9.LJII() : mapLJII;
        j4 = (262144 & i3) != 0 ? 0L : j4;
        String str15 = (524288 & i3) == 0 ? str7 : "";
        z9 = (1048576 & i3) != 0 ? false : z9;
        z11 = (2097152 & i3) != 0 ? false : z11;
        if ((4194304 & i3) != 0) {
            message2 = null;
            c1m5O2 = new C1m5O(false ? 1 : 0, false ? 1 : 0, 63);
        } else {
            message2 = null;
        }
        this(z12, list6, num4, str14, str13, mapLJII3, z10, i4, str12, list5, num3, mapLJII2, str11, list4, str9, str10, j5, mapLJII, j4, str15, z9, z11, c1m5O2, (8388608 & i3) != 0 ? 0 : i5, (16777216 & i3) == 0 ? j3 : 0L, (33554432 & i3) != 0 ? true : z8, (67108864 & i3) != 0 ? message2 : message3, (134217728 & i3) != 0 ? false : z7, (268435456 & i3) != 0 ? message2 : r36, (i3 & 536870912) == 0 ? commerceAgentActionButton : message2);
    }

    public static CommerceAgentSug LIZ(CommerceAgentSug commerceAgentSug, boolean z, Map map, long j, String str, boolean z2, C1m5O c1m5O, int i, long j2, Message message, int i2) {
        long j3 = j2;
        Message message2 = message;
        boolean z3 = z2;
        String str2 = str;
        C1m5O c1m5O2 = c1m5O;
        Map map2 = map;
        int i3 = i;
        long j4 = j;
        boolean z4 = z;
        if ((i2 & 1) != 0) {
            z4 = commerceAgentSug.isFirstSug;
        }
        List<String> list = (i2 & 2) != 0 ? commerceAgentSug.sugList : null;
        Integer num = (i2 & 4) != 0 ? commerceAgentSug.sugCardType : null;
        String str3 = (i2 & 8) != 0 ? commerceAgentSug.replyUuid : null;
        String str4 = (i2 & 16) != 0 ? commerceAgentSug.replyMsgId : null;
        Map<String, String> map3 = (i2 & 32) != 0 ? commerceAgentSug.sugMultiLanguageKeyMap : null;
        boolean z5 = (i2 & 64) != 0 ? commerceAgentSug.isClick : false;
        int i4 = (i2 & 128) != 0 ? commerceAgentSug.sugShowType : 0;
        String str5 = (i2 & 256) != 0 ? commerceAgentSug.sugGuide : null;
        List<String> list2 = (i2 & 512) != 0 ? commerceAgentSug.sugIdList : null;
        Integer num2 = (i2 & 1024) != 0 ? commerceAgentSug.sugSource : null;
        Map<String, String> map4 = (i2 & 2048) != 0 ? commerceAgentSug.passExtra : null;
        String str6 = (i2 & 4096) != 0 ? commerceAgentSug.sugTitle : null;
        List<String> list3 = (i2 & 8192) != 0 ? commerceAgentSug.emojiList : null;
        String str7 = (i2 & 16384) != 0 ? commerceAgentSug.sugFloatingContent : null;
        String str8 = (32768 & i2) != 0 ? commerceAgentSug.luckySendContent : null;
        long j5 = (65536 & i2) != 0 ? commerceAgentSug.botId : 0L;
        if ((131072 & i2) != 0) {
            map2 = commerceAgentSug.extra;
        }
        if ((262144 & i2) != 0) {
            j4 = commerceAgentSug.LIZ;
        }
        if ((524288 & i2) != 0) {
            str2 = commerceAgentSug.LIZIZ;
        }
        boolean z6 = (1048576 & i2) != 0 ? commerceAgentSug.LIZJ : false;
        if ((2097152 & i2) != 0) {
            z3 = commerceAgentSug.LIZLLL;
        }
        if ((4194304 & i2) != 0) {
            c1m5O2 = commerceAgentSug.LJ;
        }
        if ((8388608 & i2) != 0) {
            i3 = commerceAgentSug.LJFF;
        }
        if ((16777216 & i2) != 0) {
            j3 = commerceAgentSug.LJI;
        }
        boolean z7 = (33554432 & i2) != 0 ? commerceAgentSug.LJII : false;
        if ((67108864 & i2) != 0) {
            message2 = commerceAgentSug.LJIIIIZZ;
        }
        boolean z8 = (134217728 & i2) != 0 ? commerceAgentSug.LJIIIZ : false;
        String str9 = (268435456 & i2) != 0 ? commerceAgentSug.hintInText : null;
        CommerceAgentActionButton commerceAgentActionButton = (i2 & 536870912) != 0 ? commerceAgentSug.actionButton : null;
        commerceAgentSug.getClass();
        return new CommerceAgentSug(z4, list, num, str3, str4, map3, z5, i4, str5, list2, num2, map4, str6, list3, str7, str8, j5, map2, j4, str2, z6, z3, c1m5O2, i3, j3, z7, message2, z8, str9, commerceAgentActionButton);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommerceAgentSug)) {
            return false;
        }
        CommerceAgentSug commerceAgentSug = (CommerceAgentSug) obj;
        return this.isFirstSug == commerceAgentSug.isFirstSug && Intrinsics.LJI(this.sugList, commerceAgentSug.sugList) && Intrinsics.LJI(this.sugCardType, commerceAgentSug.sugCardType) && Intrinsics.LJI(this.replyUuid, commerceAgentSug.replyUuid) && Intrinsics.LJI(this.replyMsgId, commerceAgentSug.replyMsgId) && Intrinsics.LJI(this.sugMultiLanguageKeyMap, commerceAgentSug.sugMultiLanguageKeyMap) && this.isClick == commerceAgentSug.isClick && this.sugShowType == commerceAgentSug.sugShowType && Intrinsics.LJI(this.sugGuide, commerceAgentSug.sugGuide) && Intrinsics.LJI(this.sugIdList, commerceAgentSug.sugIdList) && Intrinsics.LJI(this.sugSource, commerceAgentSug.sugSource) && Intrinsics.LJI(this.passExtra, commerceAgentSug.passExtra) && Intrinsics.LJI(this.sugTitle, commerceAgentSug.sugTitle) && Intrinsics.LJI(this.emojiList, commerceAgentSug.emojiList) && Intrinsics.LJI(this.sugFloatingContent, commerceAgentSug.sugFloatingContent) && Intrinsics.LJI(this.luckySendContent, commerceAgentSug.luckySendContent) && this.botId == commerceAgentSug.botId && Intrinsics.LJI(this.extra, commerceAgentSug.extra) && this.LIZ == commerceAgentSug.LIZ && Intrinsics.LJI(this.LIZIZ, commerceAgentSug.LIZIZ) && this.LIZJ == commerceAgentSug.LIZJ && this.LIZLLL == commerceAgentSug.LIZLLL && Intrinsics.LJI(this.LJ, commerceAgentSug.LJ) && this.LJFF == commerceAgentSug.LJFF && this.LJI == commerceAgentSug.LJI && this.LJII == commerceAgentSug.LJII && Intrinsics.LJI(this.LJIIIIZZ, commerceAgentSug.LJIIIIZZ) && this.LJIIIZ == commerceAgentSug.LJIIIZ && Intrinsics.LJI(this.hintInText, commerceAgentSug.hintInText) && Intrinsics.LJI(this.actionButton, commerceAgentSug.actionButton);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.isFirstSug) * 31) + this.sugList.hashCode()) * 31;
        Integer num = this.sugCardType;
        int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.replyUuid;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.replyMsgId;
        int iHashCode3 = (((((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.sugMultiLanguageKeyMap.hashCode()) * 31) + 00fM.T2(this.isClick)) * 31) + this.sugShowType) * 31;
        String str3 = this.sugGuide;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.sugIdList.hashCode()) * 31;
        Integer num2 = this.sugSource;
        int iHashCode5 = (((iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31) + this.passExtra.hashCode()) * 31;
        String str4 = this.sugTitle;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<String> list = this.emojiList;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.sugFloatingContent;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.luckySendContent;
        int iHashCode9 = (((((((((((((((((((((iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.S2(this.botId)) * 31) + this.extra.hashCode()) * 31) + 00fM.S2(this.LIZ)) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        Message message = this.LJIIIIZZ;
        int iHashCode10 = (((iHashCode9 + (message == null ? 0 : message.hashCode())) * 31) + 00fM.T2(this.LJIIIZ)) * 31;
        String str7 = this.hintInText;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        CommerceAgentActionButton commerceAgentActionButton = this.actionButton;
        return iHashCode11 + (commerceAgentActionButton != null ? commerceAgentActionButton.hashCode() : 0);
    }

    public final String toString() {
        return "CommerceAgentSug(isFirstSug=" + this.isFirstSug + ", sugList=" + this.sugList + ", sugCardType=" + this.sugCardType + ", replyUuid=" + this.replyUuid + ", replyMsgId=" + this.replyMsgId + ", sugMultiLanguageKeyMap=" + this.sugMultiLanguageKeyMap + ", isClick=" + this.isClick + ", sugShowType=" + this.sugShowType + ", sugGuide=" + this.sugGuide + ", sugIdList=" + this.sugIdList + ", sugSource=" + this.sugSource + ", passExtra=" + this.passExtra + ", sugTitle=" + this.sugTitle + ", emojiList=" + this.emojiList + ", sugFloatingContent=" + this.sugFloatingContent + ", luckySendContent=" + this.luckySendContent + ", botId=" + this.botId + ", extra=" + this.extra + ", actionId=" + this.LIZ + ", subSessionId=" + this.LIZIZ + ", isAnchorBotSug=" + this.LIZJ + ", sugWaitingReply=" + this.LIZLLL + ", commonInfo=" + this.LJ + ", statusCode=" + this.LJFF + ", clientSeq=" + this.LJI + ", isSuccess=" + this.LJII + ", fromMessage=" + this.LJIIIIZZ + ", ignoreFirstSugLocate=" + this.LJIIIZ + ", hintInText=" + this.hintInText + ", actionButton=" + this.actionButton + ')';
    }
}
