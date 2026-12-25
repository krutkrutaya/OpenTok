package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.0305;
import X.084X;
import X.0Aql;
import X.0FJZ;
import X.1NET;
import X.1NEV;
import X.AbstractC316451Rzv;
import X.C0G8W;
import X.C0K7L;
import X.C0K7N;
import X.C1RuN;
import X.C1RyU;
import X.C1RzJ;
import X.C1T37;
import X.C1T94;
import X.C1T9Z;
import X.C1TMZ;
import X.C319141SAe;
import X.C334491Snv;
import X.C336891Srn;
import X.C339311Svh;
import X.C341131Syd;
import X.C341461SzA;
import X.C342841T3i;
import X.InterfaceC314721Rte;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.shortvideo.component.permission.i;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.embed.EmbedHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.global.GlobalHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.single.SingleHashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.live.LiveCountDownStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.music.MusicStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.poll.PollStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import rwl.d0;
import rwl.k1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS32S0010000_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0010000_40_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS32S0010000_40_I1.z0, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null);
    }

    public static final Object invoke$1(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return MentionStickerModel.copy$default((MentionStickerModel) obj, null, null, null, null, null, null, null, false, false, awS32S0010000_40_I1.z0, false, 0, 3583, null);
    }

    public static final Object invoke$10(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$11(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$12(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$13(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return d0.LJI((d0) obj, 0, awS32S0010000_40_I1.z0, false, null, null, null, 1021);
    }

    public static final Object invoke$14(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return i.LIZ((i) obj, 0, false, false, false, awS32S0010000_40_I1.z0, null, false, false, 479);
    }

    public static final Object invoke$15(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return i.LIZ((i) obj, 0, false, awS32S0010000_40_I1.z0, false, false, null, false, false, 503);
    }

    public static final Object invoke$16(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return i.LIZ((i) obj, 0, false, false, false, false, null, false, awS32S0010000_40_I1.z0, 255);
    }

    public static final Object invoke$17(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$18(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$19(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$2(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        EmbedHashTagStickerModel embedHashTagStickerModel = (EmbedHashTagStickerModel) obj;
        return embedHashTagStickerModel.copy(embedHashTagStickerModel.baseStickerModel, embedHashTagStickerModel.hashtagId, embedHashTagStickerModel.contentText, embedHashTagStickerModel.editable, embedHashTagStickerModel.clickable, awS32S0010000_40_I1.z0);
    }

    public static final Object invoke$20(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$21(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$22(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$23(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$24(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$25(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$26(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$27(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$28(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$29(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, awS32S0010000_40_I1.z0, null, false, 507);
    }

    public static final Object invoke$3(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        GlobalHashTagStickerModel globalHashTagStickerModel = (GlobalHashTagStickerModel) obj;
        return globalHashTagStickerModel.copy(globalHashTagStickerModel.baseStickerModel, globalHashTagStickerModel.hashtagId, globalHashTagStickerModel.contentText, globalHashTagStickerModel.editable, globalHashTagStickerModel.clickable, awS32S0010000_40_I1.z0);
    }

    public static final Object invoke$30(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$31(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$32(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$33(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$34(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$35(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$36(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C1T94.LIZ((C1T94) obj, new 00QW(Boolean.valueOf(awS32S0010000_40_I1.z0)), null, null, 6);
    }

    public static final Object invoke$37(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C1T94.LIZ((C1T94) obj, null, new 00QW(Boolean.valueOf(awS32S0010000_40_I1.z0)), null, 5);
    }

    public static final Object invoke$38(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C1T9Z.LIZ((C1T9Z) obj, new 00QW(Boolean.valueOf(awS32S0010000_40_I1.z0)), null, null, null, 30);
    }

    public static final Object invoke$39(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS32S0010000_40_I1.z0, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null);
    }

    public static final Object invoke$4(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$40(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        LinkStickerModel linkStickerModel = (LinkStickerModel) obj;
        return linkStickerModel.copy(linkStickerModel.baseStickerModel, linkStickerModel.iconSize, linkStickerModel.theme, awS32S0010000_40_I1.z0, linkStickerModel.fullURL, linkStickerModel.displayText, linkStickerModel.linkEnableStatus, linkStickerModel.linkRiskScore, linkStickerModel.safetyConclusion);
    }

    public static final Object invoke$41(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        ((C0K7L) ((0FJZ) obj)).LJ = awS32S0010000_40_I1.z0;
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C341461SzA.LIZ((C341461SzA) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new 00QW(Boolean.valueOf(awS32S0010000_40_I1.z0)), 8388607);
    }

    public static final Object invoke$43(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C341461SzA.LIZ((C341461SzA) obj, null, null, null, null, null, null, null, null, new 00QW(Boolean.valueOf(awS32S0010000_40_I1.z0)), null, null, null, null, null, null, null, null, null, null, null, null, null, 16776703);
    }

    public static final Object invoke$44(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C341131Syd.LIZ((C341131Syd) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, false, awS32S0010000_40_I1.z0, 16383);
    }

    public static final Object invoke$45(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        C341131Syd c341131Syd = (C341131Syd) obj;
        return C341131Syd.LIZ(c341131Syd, null, null, null, null, null, null, null, new 00QW(Unit.LIZ), null, awS32S0010000_40_I1.z0 ? new 00QW<>("") : c341131Syd.LJIIIZ, null, null, null, false, false, 23935);
    }

    public static final Object invoke$46(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C334491Snv.LIZ((C334491Snv) obj, null, null, null, null, null, null, null, null, null, null, null, awS32S0010000_40_I1.z0, 2047);
    }

    public static final Object invoke$47(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C319141SAe.LIZ((C319141SAe) obj, null, null, null, null, null, false, false, null, null, null, null, 0, awS32S0010000_40_I1.z0, 4095);
    }

    public static final Object invoke$48(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        SingleHashTagStickerModel singleHashTagStickerModel = (SingleHashTagStickerModel) obj;
        return singleHashTagStickerModel.copy(singleHashTagStickerModel.baseStickerModel, singleHashTagStickerModel.hashtagId, singleHashTagStickerModel.contentText, singleHashTagStickerModel.editable, singleHashTagStickerModel.clickable, awS32S0010000_40_I1.z0);
    }

    public static final Object invoke$49(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        ((InterfaceC314721Rte) obj).onBuffering(awS32S0010000_40_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return k1.LJI((k1) obj, 0, false, false, null, awS32S0010000_40_I1.z0, 383);
    }

    public static final Object invoke$50(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        InterfaceC314721Rte interfaceC314721Rte = (InterfaceC314721Rte) obj;
        if (awS32S0010000_40_I1.z0) {
            interfaceC314721Rte.LJ();
        } else {
            interfaceC314721Rte.LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C1TMZ.LIZ((C1TMZ) obj, null, false, !awS32S0010000_40_I1.z0, 3);
    }

    public static final Object invoke$52(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        ArticleStickerModel articleStickerModel = (ArticleStickerModel) obj;
        return articleStickerModel.copy(BaseStickerModel.copy$default(articleStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS32S0010000_40_I1.z0, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null), articleStickerModel.articleLink, articleStickerModel.articleTitle, articleStickerModel.brandIconId, articleStickerModel.brandIconUrl, articleStickerModel.brandThemeColor, articleStickerModel.ctaTextColorCode, articleStickerModel.styleState, articleStickerModel.previewContainerHeightPx, articleStickerModel.realMediaWidth, articleStickerModel.realMediaHeight);
    }

    public static final Object invoke$53(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        ((C0K7L) ((0FJZ) obj)).LJ = awS32S0010000_40_I1.z0;
        return Unit.LIZ;
    }

    public static final Object invoke$54(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C336891Srn.LIZ((C336891Srn) obj, null, new 084X(Boolean.valueOf(awS32S0010000_40_I1.z0)), null, null, null, null, null, null, 253);
    }

    public static final Object invoke$55(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C1T37.LIZ((C1T37) obj, awS32S0010000_40_I1.z0, false, false, false, 0.0f, null, 4094);
    }

    public static final Object invoke$56(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS32S0010000_40_I1.z0, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null);
    }

    public static final Object invoke$57(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        LiveCountDownStickerModel liveCountDownStickerModel = (LiveCountDownStickerModel) obj;
        return liveCountDownStickerModel.copy(liveCountDownStickerModel.baseStickerModel, liveCountDownStickerModel.title, liveCountDownStickerModel.endTime, liveCountDownStickerModel.lastEditTime, liveCountDownStickerModel.subscribeNum, liveCountDownStickerModel.subscribe, liveCountDownStickerModel.textAlreadyExpired, liveCountDownStickerModel.textTobeSubscribed, liveCountDownStickerModel.textAlreadySubscribed, liveCountDownStickerModel.maxLine, liveCountDownStickerModel.clickable, liveCountDownStickerModel.editable, awS32S0010000_40_I1.z0);
    }

    public static final Object invoke$58(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return 1NET.LIZ((1NET) obj, (1NEV) null, 0, false, awS32S0010000_40_I1.z0, (084X) null, 23);
    }

    public static final Object invoke$59(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS32S0010000_40_I1.z0, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null);
    }

    public static final Object invoke$6(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C1RuN.LIZ((C1RuN) obj, new 00QW(Boolean.valueOf(awS32S0010000_40_I1.z0)), null, 2);
    }

    public static final Object invoke$60(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        LiveEventCountDownStickerModel liveEventCountDownStickerModel = (LiveEventCountDownStickerModel) obj;
        return liveEventCountDownStickerModel.copy(liveEventCountDownStickerModel.baseStickerModel, liveEventCountDownStickerModel.title, liveEventCountDownStickerModel.endTime, liveEventCountDownStickerModel.lastEditTime, liveEventCountDownStickerModel.subscribeNum, liveEventCountDownStickerModel.subscribe, liveEventCountDownStickerModel.textAlreadyExpired, liveEventCountDownStickerModel.textTobeSubscribed, liveEventCountDownStickerModel.textAlreadySubscribed, liveEventCountDownStickerModel.maxLine, liveEventCountDownStickerModel.clickable, liveEventCountDownStickerModel.editable, awS32S0010000_40_I1.z0, liveEventCountDownStickerModel.eventId, liveEventCountDownStickerModel.isDefaultTitle);
    }

    public static final Object invoke$61(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS32S0010000_40_I1.z0, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null);
    }

    public static final Object invoke$62(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        CommentStickerModel commentStickerModel = (CommentStickerModel) obj;
        return commentStickerModel.copy(commentStickerModel.baseStickerModel, commentStickerModel.commentStickerModel, commentStickerModel.alpha, awS32S0010000_40_I1.z0, commentStickerModel.isCommentDeleted);
    }

    public static final Object invoke$63(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        C0K7L c0k7l;
        0FJZ r2 = (0FJZ) obj;
        if ((r2 instanceof C0K7L) && (c0k7l = (C0K7L) r2) != null) {
            c0k7l.LJ = awS32S0010000_40_I1.z0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$64(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS32S0010000_40_I1.z0, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null);
    }

    public static final Object invoke$65(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        MusicStickerModel musicStickerModel = (MusicStickerModel) obj;
        return musicStickerModel.copy(musicStickerModel.baseStickerModel, awS32S0010000_40_I1.z0, musicStickerModel.editable, musicStickerModel.clickable, musicStickerModel.musicId, musicStickerModel.artistName, musicStickerModel.title, musicStickerModel.cover, musicStickerModel.isPGC, musicStickerModel.stickerStyle, musicStickerModel.musicStickerFrom);
    }

    public static final Object invoke$66(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        ((C0K7L) ((0FJZ) obj)).LJ = awS32S0010000_40_I1.z0;
        return Unit.LIZ;
    }

    public static final Object invoke$67(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        ((C0K7L) ((0FJZ) obj)).LJ = awS32S0010000_40_I1.z0;
        return Unit.LIZ;
    }

    public static final Object invoke$68(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS32S0010000_40_I1.z0, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null);
    }

    public static final Object invoke$69(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        PollStickerModel pollStickerModel = (PollStickerModel) obj;
        return pollStickerModel.copy(pollStickerModel.baseStickerModel, awS32S0010000_40_I1.z0, pollStickerModel.editable, pollStickerModel.clickable, pollStickerModel.question, pollStickerModel.option1, pollStickerModel.option2, pollStickerModel.pollStickerId, pollStickerModel.appearance);
    }

    public static final Object invoke$7(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C1RuN.LIZ((C1RuN) obj, new 00QW(Boolean.valueOf(awS32S0010000_40_I1.z0)), null, 2);
    }

    public static final Object invoke$70(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C1RyU.LIZ((C1RyU) obj, null, null, null, null, new 084X(Boolean.valueOf(!awS32S0010000_40_I1.z0)), null, null, 111);
    }

    public static final Object invoke$71(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C1RyU.LIZ((C1RyU) obj, null, null, null, null, new 084X(Boolean.valueOf(awS32S0010000_40_I1.z0)), null, null, 111);
    }

    public static final Object invoke$72(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        ArrayList arrayList;
        C1RzJ c1RzJ = (C1RzJ) obj;
        List<AbstractC316451Rzv<?>> list = c1RzJ.LLJJIJI;
        if (list != null) {
            boolean z = awS32S0010000_40_I1.z0;
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((AbstractC316451Rzv) it.next()).LIZ(Boolean.valueOf(z)));
            }
        } else {
            arrayList = null;
        }
        return C1RzJ.LIZ(c1RzJ, null, arrayList, null, null, null, null, 61);
    }

    public static final Object invoke$73(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C342841T3i.LIZ((C342841T3i) obj, 0, false, false, Boolean.valueOf(awS32S0010000_40_I1.z0), 0.0f, 0.0f, false, 0, false, 1015);
    }

    public static final Object invoke$74(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, awS32S0010000_40_I1.z0, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073741825, 31, (Object) null);
    }

    public static final Object invoke$75(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        HashTagStickerModel hashTagStickerModel = (HashTagStickerModel) obj;
        return hashTagStickerModel.copy(hashTagStickerModel.baseStickerModel, hashTagStickerModel.hashtagName, hashTagStickerModel.editable, awS32S0010000_40_I1.z0, hashTagStickerModel.useCapsuleStyle, hashTagStickerModel.appearance);
    }

    public static final Object invoke$76(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        C0K7L c0k7l;
        0FJZ r2 = (0FJZ) obj;
        if ((r2 instanceof C0K7L) && (c0k7l = (C0K7L) r2) != null) {
            c0k7l.LJ = awS32S0010000_40_I1.z0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        C0K7N c0k7n;
        0FJZ r2 = (0FJZ) obj;
        if ((r2 instanceof C0K7N) && (c0k7n = (C0K7N) r2) != null) {
            c0k7n.LJI = awS32S0010000_40_I1.z0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS32S0010000_40_I1 awS32S0010000_40_I1, Object obj) {
        return C339311Svh.LIZ((C339311Svh) obj, awS32S0010000_40_I1.z0, null, false, 6);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case 72:
                return invoke$72(this, obj);
            case 73:
                return invoke$73(this, obj);
            case 74:
                return invoke$74(this, obj);
            case 75:
                return invoke$75(this, obj);
            case 76:
                return invoke$76(this, obj);
            default:
                return null;
        }
    }
}
