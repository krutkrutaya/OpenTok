package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.ArrayMap;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.EnvelopePortalMessage;
import com.bytedance.android.livesdk.model.EnvelopePortalMessage$PortalInfo;
import com.bytedance.android.livesdk.model.message.AISummaryMessage;
import com.bytedance.android.livesdk.model.message.AnchorGrowLevelMessage;
import com.bytedance.android.livesdk.model.message.AssetMessage;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.CommentReplyMessage;
import com.bytedance.android.livesdk.model.message.CommentsMessage;
import com.bytedance.android.livesdk.model.message.ControlMessage;
import com.bytedance.android.livesdk.model.message.DiggMessage;
import com.bytedance.android.livesdk.model.message.EmoteChatMessage;
import com.bytedance.android.livesdk.model.message.GiftCollectionUpdateMessage;
import com.bytedance.android.livesdk.model.message.GiftGalleryMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.InteractionHubGoalMessage;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.model.message.LiveGameIntroMessage;
import com.bytedance.android.livesdk.model.message.LiveIntroMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.ModeratorSpeakerMessage;
import com.bytedance.android.livesdk.model.message.PortalMessage;
import com.bytedance.android.livesdk.model.message.PortalMessage$PortalFinish;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.RankTextMessage;
import com.bytedance.android.livesdk.model.message.RichChatMessage;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.model.message.ScreenMessage;
import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.android.livesdk.model.message.SubNotifyMessage;
import com.bytedance.android.livesdk.model.message.UnauthorizedMemberMessage;
import com.bytedance.android.livesdk.model.message.UpgradeMessage;
import com.bytedance.android.livesdk.model.message.WhisperMessage;
import com.bytedance.android.livesdk.model.message.XGGoodsOrderMessage;
import com.bytedance.android.livesdk.model.message.XGGoodsOrderMessage$GoodsOrder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceImage;
import com.bytedance.android.livesdk.model.message.common.TextPieceUser;
import com.bytedance.android.livesdk.model.message.redenvelope.MessageRedEnvelopInfo;
import com.bytedance.android.livesdk.model.message.redenvelope.RedEnvelopMessage;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.AnchorGrowLevelImMsgNotification;
import webcast.data.AnchorGrowLevelImMsgV2;
import y23.w;

/* renamed from: X.0YgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C73370YgL {
    public static int LIZ(int i) {
        return 050n.LJII().getResources().getColor(i);
    }

    public static CharSequence LIZIZ(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        SpannableString spannableString = new SpannableString(str);
        try {
            spannableString.setSpan(new ForegroundColorSpan(i), 0, spannableString.length(), 18);
        } catch (Throwable unused) {
        }
        return spannableString;
    }

    public static Spannable LIZJ(User user, String str, String str2, int i, int i2, C0MEF c0mef) {
        if (user == null || TextUtils.isEmpty(0Sko.LIZ(user)) || TextUtils.isEmpty(0Sko.LIZ(user)) || TextUtils.isEmpty(str2)) {
            return 0Siy.LIZ;
        }
        String strLIZ = 0Sko.LIZ(user);
        C79100Ypa c79100YpaLJIILIIL = c0mef.LJIILIIL(i, user);
        C0NFK c0nfkLJJIIZ = c0mef.LJJIIZ(i2, user);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(str);
        sbLIZ.append(str2);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        try {
            spannableString.setSpan(c79100YpaLJIILIIL, 0, strLIZ.length() + 1, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(c0nfkLJJIIZ, strLIZ.length() + 1, spannableString.length(), 18);
        } catch (Throwable unused2) {
        }
        return spannableString;
    }

    public static Spannable LIZLLL(User user, String str, String str2, int i, int i2, C0MEF c0mef) {
        if (user == null || TextUtils.isEmpty(0Sko.LIZ(user)) || TextUtils.isEmpty(0Sko.LIZ(user)) || TextUtils.isEmpty(str2)) {
            return 0Siy.LIZ;
        }
        String strLIZ = 0Sko.LIZ(user);
        C79100Ypa c79100YpaLJIILIIL = c0mef.LJIILIIL(i, user);
        C0NFK c0nfkLJJIIZ = c0mef.LJJIIZ(i2, user);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(str);
        sbLIZ.append(str2);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        try {
            spannableString.setSpan(c79100YpaLJIILIIL, 0, strLIZ.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(c0nfkLJJIIZ, strLIZ.length(), spannableString.length(), 18);
        } catch (Throwable unused2) {
        }
        return spannableString;
    }

    public static C0MEH<? extends 0BEM> LJ(0BEM r10) {
        switch (C17XH.LIZ[r10.getMessageType().ordinal()]) {
            case 1:
                Set set = 0TCS.LIZ;
                final ChatMessage chatMessage = (ChatMessage) r10;
                return 0TCS.LIZ.contains(Long.valueOf(chatMessage.chatId)) ? new C78970YpN(chatMessage) : r10.isLocalInsertMsg ? new C73480YgW(chatMessage) { // from class: X.0YgV
                } : new 0Swf(chatMessage);
            case 2:
                return new C78870YpD((EmoteChatMessage) r10);
            case 3:
                return new 0Pln((GiftMessage) r10);
            case 4:
                final DiggMessage diggMessage = (DiggMessage) r10;
                return new C0MEH<DiggMessage>(diggMessage) { // from class: X.0YTL
                    @Override // X.C0MEH, X.C0MEG, X.C0ME4
                    public final boolean LJJLIL() {
                        return true;
                    }

                    @Override // X.C0MEG
                    public final CharSequence LLFF() {
                        050n.LJII();
                        DiggMessage diggMessage2 = this.LJIL;
                        Context contextLJII = 050n.LJII();
                        String string = contextLJII != null ? contextLJII.getResources().getString(2131858389) : "lit";
                        04jJ.LIZJ(IPublicScreenService.class).TU2().getClass();
                        return C73370YgL.LIZJ(this.LJIL.user, " ", string, C73370YgL.LIZ(2131231825), C73370YgL.LIZ(2131231827), this);
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        return this.LJIL.user;
                    }
                };
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return new C73560Yge((LikeMessage) r10);
            case 6:
                return new C78730Yoz((MemberMessage) r10);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                final UnauthorizedMemberMessage unauthorizedMemberMessage = (UnauthorizedMemberMessage) r10;
                return new C0MEH<UnauthorizedMemberMessage>(unauthorizedMemberMessage) { // from class: X.0YTJ
                    public final C78040Yns LJJI;

                    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Yns] */
                    {
                        super(unauthorizedMemberMessage);
                        final String str = unauthorizedMemberMessage.nickName;
                        this.LJJI = new User(str) { // from class: X.0Yns
                            {
                                setNickName(050n.LJIJJ(2131846880, new Object[]{str}));
                                setDisplayId(getNickName());
                            }

                            public final long getId() {
                                return 0L;
                            }

                            public final int getUserRole() {
                                return 0;
                            }
                        };
                    }

                    @Override // X.C0MEG, X.C0MED
                    public final int LJFF() {
                        return this.LJIL.action == 1 ? 2130975752 : 2130975735;
                    }

                    @Override // X.C0MEG
                    public final CharSequence LLFF() {
                        UnauthorizedMemberMessage unauthorizedMemberMessage2;
                        Text text;
                        String strLIZIZ;
                        TextFormat textFormat;
                        UnauthorizedMemberMessage unauthorizedMemberMessage3 = this.LJIL;
                        if (unauthorizedMemberMessage3 == null || (text = (unauthorizedMemberMessage2 = unauthorizedMemberMessage3).enterText) == null) {
                            return 0Siy.LIZ;
                        }
                        if (unauthorizedMemberMessage2.action != 1) {
                            C0YTK c0ytkTU2 = 04jJ.LIZJ(IPublicScreenService.class).TU2();
                            UnauthorizedMemberMessage unauthorizedMemberMessage4 = this.LJIL;
                            String str = unauthorizedMemberMessage4.nickName;
                            String str2 = unauthorizedMemberMessage4.enterText.key;
                            int i = c0ytkTU2 != null ? 2131231825 : 2131231722;
                            int i2 = c0ytkTU2 == null ? 2131231718 : 2131231827;
                            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
                                return 0Siy.LIZ;
                            }
                            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(C73370YgL.LIZ(i));
                            ForegroundColorSpan foregroundColorSpan2 = new ForegroundColorSpan(C73370YgL.LIZ(i2));
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str);
                            sbLIZ.append("  ");
                            sbLIZ.append(str2);
                            SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
                            try {
                                spannableString.setSpan(foregroundColorSpan, 0, str.length(), 33);
                            } catch (Throwable unused) {
                            }
                            try {
                                spannableString.setSpan(foregroundColorSpan2, str.length(), spannableString.length(), 18);
                                return spannableString;
                            } catch (Throwable unused2) {
                                return spannableString;
                            }
                        }
                        Text text2 = this.LJIL.nickNamePrefix;
                        TextPieceUser textPieceUser = new TextPieceUser();
                        textPieceUser.user = this.LJJI;
                        TextPiece textPiece = new TextPiece();
                        textPiece.userValue = textPieceUser;
                        if (text2 == null || (textFormat = text2.defaultFormat) == null) {
                            TextFormat textFormat2 = new TextFormat();
                            textFormat2.color = 00fM.k4("#%06X", new Object[]{Integer.valueOf(C73370YgL.LIZ(04jJ.LIZJ(IPublicScreenService.class).TU2() != null ? 2131232022 : 2131231722) & 16777215)});
                            textPiece.format = textFormat2;
                        } else {
                            textPiece.format = textFormat;
                        }
                        textPiece.type = EnumC1775815xS.USER.getPieceType();
                        text.pieces = Collections.singletonList(textPiece);
                        String str3 = text.defaultPattern;
                        if (text.key != null) {
                            0Iea r1 = 0Iea.LIZJ();
                            String str4 = text.key;
                            r1.getClass();
                            strLIZIZ = 0Iea.LIZIZ(str4);
                        } else {
                            strLIZIZ = null;
                        }
                        if (strLIZIZ == null && str3 == null) {
                            return null;
                        }
                        if (!TextUtils.isEmpty(strLIZIZ)) {
                            str3 = strLIZIZ;
                        }
                        return 0Siy.LJIILJJIL(str3, text, (C0MEF) null);
                    }

                    @Override // X.C0MEG
                    public final PublicAreaMessageCommon LLIIIILZ() {
                        return this.LJIL.publicAreaCommon;
                    }

                    @Override // X.C0MEG
                    public final boolean LLJJIJI() {
                        if (this.LJIL.action == 1) {
                            return LLIIZ() || ((BaseMessage) this.LJIL).baseMessage.foldType != 0;
                        }
                        return false;
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        return this.LJJI;
                    }
                };
            case 8:
                final RoomMessage roomMessage = (RoomMessage) r10;
                return TextUtils.equals(roomMessage.scene, "match_virtual_ticket_public_message") ? new C78670Yot(roomMessage) { // from class: X.0YgJ
                    public final 02zH LJJII;

                    {
                        super(roomMessage);
                        this.LJJII = 02zF.LIZJ(new AwS506S0100000_16_I1(roomMessage, 56));
                    }

                    @Override // X.C78670Yot, X.C0MEG, X.C0MED
                    public final ImageModel LJJJLZIJ() {
                        return null;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
                    @Override // X.C78670Yot, X.C0MEG
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.CharSequence LLJIJIL() {
                        /*
                            r6 = this;
                            MESSAGE extends X.0BEM r0 = r6.LJIL
                            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
                            r5 = 0
                            if (r0 == 0) goto L66
                            com.bytedance.android.livesdk.model.message.common.Text r4 = r0.displayText
                            if (r4 == 0) goto L66
                            java.util.List<com.bytedance.android.livesdk.model.message.common.TextPiece> r1 = r4.pieces
                            if (r1 == 0) goto L66
                            boolean r0 = r1.isEmpty()
                            if (r0 != 0) goto L66
                            if (r1 == 0) goto L63
                            X.15xS r0 = X.EnumC1775815xS.STRING
                            int r3 = r0.getPieceType()
                            java.util.Iterator r2 = r1.iterator()
                        L21:
                            boolean r0 = r2.hasNext()
                            if (r0 == 0) goto L61
                            java.lang.Object r1 = r2.next()
                            r0 = r1
                            com.bytedance.android.livesdk.model.message.common.TextPiece r0 = (com.bytedance.android.livesdk.model.message.common.TextPiece) r0
                            int r0 = r0.type
                            if (r0 != r3) goto L21
                        L32:
                            com.bytedance.android.livesdk.model.message.common.TextPiece r1 = (com.bytedance.android.livesdk.model.message.common.TextPiece) r1
                            if (r1 == 0) goto L63
                            java.lang.String r0 = r1.stringValue
                            if (r0 == 0) goto L63
                            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
                            if (r0 == 0) goto L63
                            long r2 = r0.longValue()
                        L44:
                            r1 = 2131756100(0x7f100444, float:1.9143098E38)
                            int r0 = (int) r2
                            java.lang.String r1 = X.050n.LJIIJJI(r1, r0)
                            if (r1 == 0) goto L66
                            int r0 = r1.length()
                            if (r0 == 0) goto L66
                            android.text.Spannable r1 = X.0Siy.LJIILJJIL(r1, r4, r6)
                            if (r1 == 0) goto L66
                            int r0 = r1.length()
                            if (r0 == 0) goto L66
                            return r1
                        L61:
                            r1 = r5
                            goto L32
                        L63:
                            r2 = 0
                            goto L44
                        L66:
                            MESSAGE extends X.0BEM r0 = r6.LJIL
                            com.bytedance.android.livesdk.model.message.RoomMessage r0 = (com.bytedance.android.livesdk.model.message.RoomMessage) r0
                            java.lang.String r0 = r0.content
                            if (r0 == 0) goto L78
                            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
                            java.lang.String r3 = r0.toString()
                            if (r3 != 0) goto L7a
                        L78:
                            java.lang.String r3 = ""
                        L7a:
                            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
                            if (r0 == 0) goto L83
                            android.text.Spannable r0 = X.0Siy.LIZ
                            return r0
                        L83:
                            X.02zH r0 = r6.LJJII
                            java.lang.Object r1 = r0.getValue()
                            com.bytedance.android.live.base.model.user.User r1 = (com.bytedance.android.live.base.model.user.User) r1
                            if (r1 != 0) goto L96
                            int r0 = r6.LJJJLL()
                            java.lang.CharSequence r0 = X.C73370YgL.LIZIZ(r0, r3)
                            return r0
                        L96:
                            java.lang.String r2 = " "
                            int r4 = r6.LJIIL()
                            int r5 = r6.LJJJLL()
                            android.text.Spannable r0 = X.C73370YgL.LIZLLL(r1, r2, r3, r4, r5, r6)
                            return r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C73350YgJ.LLJIJIL():java.lang.CharSequence");
                    }

                    @Override // X.C78670Yot, X.C0MEE, X.C0MEF
                    public final User getUser() {
                        return (User) this.LJJII.getValue();
                    }
                } : new C78670Yot(roomMessage);
            case 9:
                SocialMessage socialMessage = (SocialMessage) r10;
                if (socialMessage.shareDisplayStyle == 1) {
                    return null;
                }
                return new C78610Yon(socialMessage);
            case 10:
                final ControlMessage controlMessage = (ControlMessage) r10;
                return new C0MEH<ControlMessage>(controlMessage) { // from class: X.0YTP
                    @Override // X.C0MEG
                    public final CharSequence LLFF() {
                        ControlMessage controlMessage2 = this.LJIL;
                        if (controlMessage2 == null) {
                            return "";
                        }
                        Resources resources = 050n.LJII().getResources();
                        int i = controlMessage2.action;
                        return i != 1 ? i == 2 ? Build.VERSION.SDK_INT >= 24 ? 050n.LJIJI(2131858366) : resources.getString(2131858366) : "" : Build.VERSION.SDK_INT >= 24 ? 050n.LJIJI(2131858328) : resources.getString(2131858328);
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        return null;
                    }
                };
            case 11:
                final ScreenMessage screenMessage = (ScreenMessage) r10;
                return new C0MEH<ScreenMessage>(screenMessage) { // from class: X.0YTM
                    @Override // X.C0MEG
                    public final CharSequence LLFF() {
                        int iLJIIL = LJIIL();
                        int iLJJJLL = LJJJLL();
                        ScreenMessage screenMessage2 = this.LJIL;
                        return C73370YgL.LIZJ(screenMessage2.userInfo, "：", screenMessage2.content, iLJIIL, iLJJJLL, this);
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        return this.LJIL.userInfo;
                    }
                };
            case 12:
                final RichChatMessage richChatMessage = (RichChatMessage) r10;
                return new 0Sy4<RichChatMessage>(richChatMessage) { // from class: X.0Yo6
                    public static final String[] LJJIFFI = {"1", "2", "3", "4", "5", "6", "7", "8", "9", "10"};
                    public final boolean LJJI;

                    {
                        super(richChatMessage);
                        boolean z = false;
                        int i = 0;
                        while (true) {
                            String[] strArr = LJJIFFI;
                            if (i >= strArr.length) {
                                break;
                            }
                            if (TextUtils.equals(strArr[i], richChatMessage.actionType)) {
                                z = true;
                                break;
                            }
                            i++;
                        }
                        this.LJJI = z;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final CharSequence LLFF() {
                        this.LJIL.getClass();
                        return null;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void LLJZ() {
                        0IRU.LIZ().LIZIZ(new 0SxX(this.LJIL));
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final String LLJZIJLIL() {
                        return this.LJIL.color;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void LLL() {
                        this.LJIL.getClass();
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void LLLF() {
                        this.LJIL.getClass();
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void LLLFF() {
                        this.LJIL.getClass();
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final ImageModel LLLFFI() {
                        return this.LJIL.icon;
                    }

                    public final boolean LLLFZ() {
                        return this.LJJI;
                    }

                    public final User getUser() {
                        return null;
                    }
                };
            case 13:
                final CommentsMessage commentsMessage = (CommentsMessage) r10;
                return new C0MEH<CommentsMessage>(commentsMessage) { // from class: X.0YTN
                    @Override // X.C0MEG
                    public final CharSequence LLFF() {
                        return C73370YgL.LIZJ(this.LJIL.user, "", " ", LJIIL(), LJJJLL(), this);
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        return this.LJIL.user;
                    }
                };
            case 14:
                final XGGoodsOrderMessage xGGoodsOrderMessage = (XGGoodsOrderMessage) r10;
                return new C0MEH<XGGoodsOrderMessage>(xGGoodsOrderMessage) { // from class: X.0Ynz
                    public final User LJJI = 0SAZ.LIZIZ();

                    @Override // X.C0MEG
                    public final CharSequence LLFF() {
                        User user;
                        User user2 = this.LJJI;
                        int i = 0;
                        if (user2 != null && (user = this.LJIL.user) != null) {
                            if ((user2.getId() == user.getId()) && this.LJIL.goodsOrder != null) {
                                0IRU r2 = 0IRU.LIZ();
                                XGGoodsOrderMessage xGGoodsOrderMessage2 = this.LJIL;
                                r2.LIZIZ(new Object() { // from class: X.0Yo0
                                });
                            }
                        }
                        XGGoodsOrderMessage xGGoodsOrderMessage3 = this.LJIL;
                        User user3 = xGGoodsOrderMessage3.user;
                        XGGoodsOrderMessage$GoodsOrder xGGoodsOrderMessage$GoodsOrder = xGGoodsOrderMessage3.goodsOrder;
                        String strLIZLLL = user3 != null ? 0Sko.LIZLLL(user3) : null;
                        String strValueOf = xGGoodsOrderMessage$GoodsOrder != null ? String.valueOf(xGGoodsOrderMessage$GoodsOrder.goodsRoomOrder) : null;
                        if (TextUtils.isEmpty(strLIZLLL) || TextUtils.isEmpty(strValueOf)) {
                            return null;
                        }
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZLLL + 050n.LJIJJ(2131860669, new Object[]{strValueOf}));
                        try {
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(050n.LJFF((this.LJJI == null || this.LJIL.user == null) ? 0 : 2131231996)), 0, strLIZLLL.length(), 17);
                        } catch (Throwable unused) {
                        }
                        try {
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(050n.LJFF(2131231995)), strLIZLLL.length(), strLIZLLL.length() + 6, 17);
                        } catch (Throwable unused2) {
                        }
                        if (this.LJJI != null && this.LJIL.user != null) {
                            i = 2131231996;
                        }
                        try {
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(050n.LJFF(i)), strLIZLLL.length() + 6, spannableStringBuilder.length(), 17);
                        } catch (Throwable unused3) {
                        }
                        return spannableStringBuilder;
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        return this.LJIL.user;
                    }
                };
            case 15:
                final AssetMessage assetMessage = (AssetMessage) r10;
                return new C0MEH<AssetMessage>(assetMessage) { // from class: X.0XzD
                    @Override // X.C0MEG
                    public final CharSequence LLFF() {
                        return null;
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        TextPieceUser textPieceUser;
                        MESSAGE message = this.LJIL;
                        if (((BaseMessage) message).baseMessage == null || ((BaseMessage) message).baseMessage.displayText == null) {
                            return null;
                        }
                        for (TextPiece textPiece : ((BaseMessage) message).baseMessage.displayText.pieces) {
                            if (textPiece.type == EnumC1775815xS.USER.getPieceType() && (textPieceUser = textPiece.userValue) != null) {
                                return textPieceUser.user;
                            }
                        }
                        return null;
                    }
                };
            case 16:
                final PortalMessage portalMessage = (PortalMessage) r10;
                return new C0MEH<PortalMessage>(portalMessage) { // from class: X.0XpE
                    @Override // X.C0MEG
                    public final CharSequence LLFF() {
                        return null;
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        PortalMessage portalMessage2 = this.LJIL;
                        if (portalMessage2.payload instanceof PortalMessage$PortalFinish) {
                            return ((PortalMessage$PortalFinish) portalMessage2.payload).luckyPerson;
                        }
                        return null;
                    }
                };
            case 17:
                final RedEnvelopMessage redEnvelopMessage = (RedEnvelopMessage) r10;
                return new C0MEH<RedEnvelopMessage>(redEnvelopMessage) { // from class: X.0Ygn
                    {
                        Text text;
                        List<TextPiece> list;
                        IHostFrescoHelper iHostFrescoHelperLIZJ;
                        super(redEnvelopMessage);
                        CommonMessageData commonMessageData = ((BaseMessage) redEnvelopMessage).baseMessage;
                        if (commonMessageData == null || (text = commonMessageData.displayText) == null || (list = text.pieces) == null) {
                            return;
                        }
                        for (TextPiece textPiece : list) {
                            if (textPiece.type == EnumC1775815xS.IMAGE.getPieceType() && (iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class)) != null) {
                                TextPieceImage textPieceImage = textPiece.imageValue;
                                iHostFrescoHelperLIZJ.NF2(textPieceImage != null ? textPieceImage.getImageModel() : null, new 0c7l() { // from class: X.0Ygo
                                    public final void LIZ(Bitmap bitmap) {
                                        06Q7.LIZIZ("RedEnvelopeMessageModel", "load icon success");
                                    }
                                });
                            }
                        }
                    }

                    @Override // X.C0MEG, X.C0MED
                    public final int LJFF() {
                        return 2130976326;
                    }

                    @Override // X.C0MEG, X.C0MEF
                    public final boolean LJJJJI() {
                        return false;
                    }

                    @Override // X.C0MEG
                    public final CharSequence LLFF() {
                        return null;
                    }

                    @Override // X.C0MEG
                    public final PublicAreaMessageCommon LLIIIILZ() {
                        return this.LJIL.publicAreaMsgCommon;
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        String str;
                        Long lLJIILIIL;
                        MessageRedEnvelopInfo messageRedEnvelopInfo = this.LJIL.envelopeInfo;
                        if (messageRedEnvelopInfo == null || (str = messageRedEnvelopInfo.sendUserId) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
                            return null;
                        }
                        long jLongValue = lLJIILIIL.longValue();
                        User user = new User();
                        user.setId(jLongValue);
                        String str2 = messageRedEnvelopInfo.sendUserName;
                        if (str2 == null) {
                            str2 = "";
                        }
                        user.setNickName(str2);
                        user.setAvatarThumb(messageRedEnvelopInfo.sendUserAvatar);
                        return user;
                    }
                };
            case 18:
                return new C0N9X((LiveIntroMessage) r10);
            case 19:
                return new 0Pfx((WhisperMessage) r10);
            case 20:
                return new 0Pft((AISummaryMessage) r10);
            case 21:
                return new 0Sy7((LiveGameIntroMessage) r10);
            case 22:
                return new C79050YpV((SubNotifyMessage) r10);
            case 23:
                return new 0Sxy((GiftCollectionUpdateMessage) r10);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                final RankTextMessage rankTextMessage = (RankTextMessage) r10;
                return rankTextMessage.scene == 1 ? new C0MEH<RankTextMessage>(rankTextMessage) { // from class: X.0YiS
                    public BadgeStruct LJJI;

                    @Override // X.C0MEG
                    public final CharSequence LLFF() {
                        return null;
                    }

                    @Override // X.C0MEH, X.C0MEG
                    public final Text LLI() {
                        long currentUserId = UserService.getInstance().user().getCurrentUserId();
                        RankTextMessage rankTextMessage2 = this.LJIL;
                        return currentUserId == rankTextMessage2.curUserId ? rankTextMessage2.selfGetBadgeMsg : rankTextMessage2.otherGetBadgeMsg;
                    }

                    @Override // X.C0MEG
                    public final void LLILZIL(BadgeStruct badgeStruct) {
                        if (C78220YoA.LIZIZ(this.LJJI)) {
                            C78220YoA.LJ(this.LJIL.curUserId, "livesdk_top_active_user_rank_badge_click", "comment_area_rank_message", LLIIZ() ? "anchor" : "user");
                        }
                        if (!C78220YoA.LIZJ(badgeStruct) || badgeStruct == null) {
                            return;
                        }
                        C81320YtA.LIZ(badgeStruct, LLIIL(), LJZL());
                    }

                    @Override // X.C0MEG
                    public final void LLILZLL(BadgeStruct badgeStruct) {
                        if (C78220YoA.LIZIZ(badgeStruct)) {
                            this.LJJI = badgeStruct;
                            C78220YoA.LJ(this.LJIL.curUserId, "livesdk_top_active_user_rank_badge_show", "comment_area_rank_message", LLIIZ() ? "anchor" : "user");
                        }
                    }

                    @Override // X.C0MEG
                    public final boolean LLJJIII() {
                        return true;
                    }

                    @Override // X.C0MEH, X.C0MEG
                    public final boolean LLJJJJ() {
                        return LLI() != null;
                    }

                    public final Map<String, String> LLJZ() {
                        ArrayMap arrayMap = new ArrayMap();
                        RankTextMessage rankTextMessage2 = this.LJIL;
                        long jLongValue = rankTextMessage2.ownerIdxBeforeUpdate != null ? rankTextMessage2.ownerIdxBeforeUpdate.longValue() : 0L;
                        RankTextMessage rankTextMessage3 = this.LJIL;
                        long jLongValue2 = rankTextMessage3.ownerIdxAfterUpdate != null ? rankTextMessage3.ownerIdxAfterUpdate.longValue() : 0L;
                        String str = "";
                        if (jLongValue >= 0 && jLongValue2 > 0) {
                            String str2 = (jLongValue <= 3 || jLongValue2 > 3) ? (jLongValue2 >= 3 || jLongValue2 >= jLongValue) ? "" : "top3_change" : "above_top3_change";
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(jLongValue2);
                            sbLIZ.append("");
                            arrayMap.put("to_user_rank", 02y4.LIZIZ(sbLIZ));
                            str = str2;
                        }
                        arrayMap.put("top_active_user_rank_message_type", str);
                        return arrayMap;
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        return null;
                    }

                    @Override // X.C0MEH, X.C0MEG, X.C0ME2
                    public final void onAttach() {
                        super.onAttach();
                        0H0z r1 = 0H0y.LIZIZ("livesdk_top_active_user_rank_message_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
                        r1.LJJIJIL(LLJZ());
                        r1.LJJIFFI();
                        r1.LJJIIZ(LLIIZ() ? "anchor" : "user", "user_type");
                        r1.LJJIIZ(Integer.valueOf(UserService.getInstance().user().getCurrentUserId() == this.LJIL.curUserId ? 1 : 0), "is_self");
                        r1.LIZ();
                        0H0z r5 = 0H0y.LIZIZ("livesdk_top_active_user_rank_message_send", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
                        r5.LJJIJIL(LLJZ());
                        r5.LJJIFFI();
                        r5.LJJIIZ(LLIIZ() ? "anchor" : "user", "user_type");
                        r5.LJJIIZ(Integer.valueOf(UserService.getInstance().user().getCurrentUserId() != this.LJIL.curUserId ? 0 : 1), "is_self");
                        r5.LIZ();
                    }
                } : new C0MEH<RankTextMessage>(rankTextMessage) { // from class: X.0YhH
                    public long LJJI;

                    @Override // X.C0MEG, X.C0MEF
                    public final C79100Ypa LJIILIIL(int i, User user) {
                        return super.LJIILIIL(i, user);
                    }

                    @Override // X.C0MEG, X.C0MED
                    public final ImageModel LJJJLZIJ() {
                        return this.LJIL.leftIcon;
                    }

                    @Override // X.C0MEH, X.C0MEG
                    public final Text LLI() {
                        RankTextMessage rankTextMessage2 = this.LJIL;
                        if (rankTextMessage2.scene != 11) {
                            return rankTextMessage2.content;
                        }
                        long currentUserId = UserService.getInstance().user().getCurrentUserId();
                        RankTextMessage rankTextMessage3 = this.LJIL;
                        return currentUserId == rankTextMessage3.curUserId ? rankTextMessage3.selfGetBadgeMsg : rankTextMessage3.otherGetBadgeMsg;
                    }

                    @Override // X.C0MEG
                    public final void LLILZLL(BadgeStruct badgeStruct) {
                    }

                    @Override // X.C0MEH, X.C0MEG
                    public final boolean LLJJJJ() {
                        return LLI() != null;
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        return null;
                    }

                    @Override // X.C0MEH, X.C0MEG, X.C0ME2
                    public final void onAttach() {
                        super.onAttach();
                        long messageId = this.LJIL.getMessageId();
                        if (this.LJJI != messageId) {
                            this.LJJI = messageId;
                            RankTextMessage rankTextMessage2 = this.LJIL;
                            int i = rankTextMessage2.rankType;
                            int i2 = rankTextMessage2.scene;
                            String str = "livesdk_room_public_screen_message_show";
                            String str2 = "";
                            switch (i2) {
                                case 2:
                                case 3:
                                    i = RankTypeV2.LJIIL.type;
                                    str = "livesdk_rank_midday_sprint_guide_message_show";
                                    break;
                                case 4:
                                    str2 = "league_tile";
                                    break;
                                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                                    str2 = "anchor_music_spotlight_guide";
                                    break;
                                case 6:
                                    str2 = "anchor_music_content_no_standard";
                                    break;
                                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                                    str2 = "anchor_popular_points_no_standard";
                                    break;
                                case 8:
                                    str2 = "anchor_music_nolisted_risk";
                                    break;
                                case 9:
                                    str2 = "user_first_guide";
                                    break;
                                case 10:
                                    str2 = "user_spotlight_notice";
                                    break;
                                case 11:
                                    str2 = "top_buyers";
                                    break;
                                case 12:
                                    str2 = "not_ranked";
                                    break;
                                case 13:
                                    str2 = "friends_ranking_suggest_match";
                                    break;
                                case 14:
                                    str2 = "friends_ranking_recommend_suggest_match";
                                    break;
                            }
                            0H0z r4 = 0H0y.LIZ(str);
                            r4.LJJIFFI();
                            r4.LJJIIZ(Long.valueOf(LLIIIJ().LJIJJ), "anchor_id");
                            r4.LJJIIZ(Long.valueOf(LLIIIJ().LJIILL), "room_id");
                            r4.LJJIIZ(LLIIIJ().LJI ? "anchor" : "user", "user_type");
                            r4.LJJIIZ(str2, "msg_type");
                            r4.LJJIIZ(Integer.valueOf(UserService.getInstance().user().getCurrentUserId() == this.LJIL.curUserId ? 1 : 0), "is_self");
                            long jTY = 04jJ.LIZJ(IRankService.class).tY(i);
                            boolean zLQ = 04jJ.LIZJ(IRankService.class).lQ(i);
                            r4.LJJIIZ(Long.valueOf(jTY), "anchor_rank_index");
                            r4.LJJIIZ(Integer.valueOf(zLQ ? 1 : 0), "anchor_rank");
                            RankTextMessage rankTextMessage3 = this.LJIL;
                            if (rankTextMessage3.scene == 11) {
                                r4.LJJIIZ(rankTextMessage3.ownerIdxAfterUpdate, "anchor_rank_index");
                            }
                            r4.LIZ();
                        }
                    }
                };
            case 25:
                final ModeratorSpeakerMessage moderatorSpeakerMessage = (ModeratorSpeakerMessage) r10;
                return new C0MEH<ModeratorSpeakerMessage>(moderatorSpeakerMessage) { // from class: X.0YhG
                    @Override // X.C0MEG, X.C0MED
                    public final int LJFF() {
                        return 2130975819;
                    }

                    @Override // X.C0MEH, X.C0MEG, X.C0ME4
                    public final boolean LJJLIL() {
                        return false;
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        return null;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x007f  */
                    /* JADX WARN: Removed duplicated region for block: B:44:0x00da A[PHI: r4
  0x00da: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:42:0x00d6, B:8:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
                    @Override // X.C0MEH, X.C0MEG, X.C0ME2
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onAttach() {
                        /*
                            r7 = this;
                            super.onAttach()
                            MESSAGE extends X.0BEM r0 = r7.LJIL
                            r7.LLIIIJ()
                            X.0PR3.LIZJ(r0)
                            MESSAGE extends X.0BEM r0 = r7.LJIL
                            com.bytedance.android.livesdkapi.message.CommonMessageData r1 = r0.baseMessage
                            r6 = 0
                            if (r1 == 0) goto Ld5
                            com.bytedance.android.livesdk.model.message.common.Text r0 = r1.displayText
                            if (r0 == 0) goto Ld5
                            java.lang.String r4 = r0.key
                        L18:
                            com.bytedance.android.livesdk.model.message.common.Text r0 = r1.displayText
                            if (r0 == 0) goto Lda
                            java.lang.String r1 = r0.key
                        L1e:
                            java.lang.String r0 = "pm_mt_quitAsModerator_liveCommnetArea_toast"
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
                            if (r0 == 0) goto L7f
                            double r0 = com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting.getSAMPLE_0()
                            java.lang.Double r1 = java.lang.Double.valueOf(r0)
                            java.lang.String r0 = "livesdk_promoting_message_show"
                            X.0H0z r2 = X.0H0y.LIZIZ(r0, r1)
                            X.0SvP r0 = r7.LLIIIJ()
                            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LJIIIZ
                            r2.LJJI(r0)
                            X.0SvP r0 = r7.LLIIIJ()
                            long r0 = r0.LJIILL
                            java.lang.Long r0 = java.lang.Long.valueOf(r0)
                            r2.LJJIJLIJ(r0)
                            X.0SvP r0 = r7.LLIIIJ()
                            long r0 = r0.LJIJJ
                            java.lang.Long r0 = java.lang.Long.valueOf(r0)
                            r2.LJI(r0)
                            MESSAGE extends X.0BEM r0 = r7.LJIL
                            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
                            if (r0 == 0) goto L63
                            com.bytedance.android.livesdk.model.message.common.Text r0 = r0.displayText
                            if (r0 == 0) goto L63
                            java.lang.String r6 = r0.key
                        L63:
                            java.lang.String r0 = "msg_id"
                            r2.LJJIIZ(r6, r0)
                            X.0SvP r0 = r7.LLIIIJ()
                            boolean r0 = r0.LJI
                            if (r0 == 0) goto L7b
                            java.lang.String r1 = "anchor"
                        L72:
                            java.lang.String r0 = "admin_type"
                            r2.LJJIIZ(r1, r0)
                            r2.LIZ()
                        L7a:
                            return
                        L7b:
                            java.lang.String r1 = "viewer"
                            goto L72
                        L7f:
                            java.lang.String r5 = "pm_mt_modPin_livePage_comments_systemMessage1"
                            r1 = 0
                            boolean r0 = kotlin.text.w.LJIJJ(r4, r5, r1)
                            java.lang.String r3 = "pm_mt_modPin_livePage_comments_systemMessage2"
                            if (r0 != 0) goto L90
                            boolean r0 = kotlin.text.w.LJIJJ(r4, r3, r1)
                            if (r0 == 0) goto L7a
                        L90:
                            java.lang.String r0 = "livesdk_anchor_sub_moderator_toast_show"
                            X.0H0z r2 = X.0H0y.LIZ(r0)
                            X.0SvP r0 = r7.LLIIIJ()
                            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LJIIIZ
                            r2.LJJI(r0)
                            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
                            if (r0 == 0) goto Lb3
                            X.0AMP r0 = r0.user()
                            if (r0 == 0) goto Lb3
                            long r0 = r0.getCurrentUserId()
                            java.lang.Long r6 = java.lang.Long.valueOf(r0)
                        Lb3:
                            java.lang.String r0 = "moderator_id"
                            r2.LJJIIZ(r6, r0)
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r5)
                            if (r0 == 0) goto Lc9
                            java.lang.String r1 = "start_pin_card"
                        Lc0:
                            java.lang.String r0 = "manage_action"
                            r2.LJJIIZ(r1, r0)
                            r2.LIZ()
                            return
                        Lc9:
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r3)
                            if (r0 == 0) goto Ld2
                            java.lang.String r1 = "end_pin_card"
                            goto Lc0
                        Ld2:
                            java.lang.String r1 = ""
                            goto Lc0
                        Ld5:
                            r4 = r6
                            if (r1 == 0) goto Lda
                            goto L18
                        Lda:
                            r1 = r6
                            goto L1e
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C73940YhG.onAttach():void");
                    }
                };
            case 26:
                return new C0MEJ((CapsuleMessage) r10, null, -1, -1, null);
            case 27:
                final EnvelopePortalMessage envelopePortalMessage = (EnvelopePortalMessage) r10;
                return new C0MEH<EnvelopePortalMessage>(envelopePortalMessage) { // from class: X.0YhJ
                    {
                        Text text;
                        List<TextPiece> list;
                        IHostFrescoHelper iHostFrescoHelperLIZJ;
                        super(envelopePortalMessage);
                        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
                        envelopePortalMessage.LL = iGiftServiceLIZJ != null ? iGiftServiceLIZJ.enablePortal() : false;
                        CommonMessageData commonMessageData = ((BaseMessage) envelopePortalMessage).baseMessage;
                        if (commonMessageData == null || (text = commonMessageData.displayText) == null || (list = text.pieces) == null) {
                            return;
                        }
                        for (TextPiece textPiece : list) {
                            if (textPiece.type == EnumC1775815xS.IMAGE.getPieceType() && (iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class)) != null) {
                                TextPieceImage textPieceImage = textPiece.imageValue;
                                iHostFrescoHelperLIZJ.NF2(textPieceImage != null ? textPieceImage.getImageModel() : null, new 0c7l() { // from class: X.0Ygp
                                    public final void LIZ(Bitmap bitmap) {
                                    }
                                });
                            }
                        }
                    }

                    @Override // X.C0MEG, X.C0MED
                    public final int LJFF() {
                        return 2130976326;
                    }

                    @Override // X.C0MEG, X.C0MEF
                    public final boolean LJJJJI() {
                        return false;
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        return null;
                    }

                    @Override // X.C0MEH, X.C0MEG, X.C0ME2
                    public final void onAttach() {
                        Object obj;
                        Text text;
                        String str;
                        0AMP r0;
                        0AMe currentUser;
                        0AMP r02;
                        super.onAttach();
                        HashMap map = new HashMap(8);
                        UserService userService = UserService.getInstance();
                        map.put("user_id", String.valueOf((userService == null || (r02 = userService.user()) == null) ? 0L : r02.getCurrentUserId()));
                        String str2 = "0";
                        map.put("is_anchor", LLIIZ() ? "1" : "0");
                        UserService userService2 = UserService.getInstance();
                        String strValueOf = (userService2 == null || (r0 = userService2.user()) == null || (currentUser = r0.getCurrentUser()) == null) ? "" : String.valueOf(currentUser.getId());
                        EnvelopePortalMessage$PortalInfo envelopePortalMessage$PortalInfo = this.LJIL.portalInfo;
                        map.put("is_portal_owner", Intrinsics.LJI(strValueOf, envelopePortalMessage$PortalInfo != null ? envelopePortalMessage$PortalInfo.senderId : null) ? "1" : "0");
                        EnvelopePortalMessage$PortalInfo envelopePortalMessage$PortalInfo2 = this.LJIL.portalInfo;
                        if (envelopePortalMessage$PortalInfo2 != null && (str = envelopePortalMessage$PortalInfo2.id) != null) {
                            str2 = str;
                        }
                        map.put("portal_id", str2);
                        w.LIZ.getClass();
                        map.put("enter_from_merge", w.LJIIIZ());
                        map.put("enter_method", w.LJIIL());
                        map.put("action_type", w.LIZLLL());
                        CommonMessageData commonMessageData = ((BaseMessage) this.LJIL).baseMessage;
                        if (commonMessageData == null || (text = commonMessageData.displayText) == null || (obj = text.key) == null) {
                            obj = 0;
                        }
                        map.put("tips_text", obj.toString());
                        0H0z r03 = 0H0y.LIZ("livesdk_comment_area_portal_message_show");
                        r03.LJJIJIL(map);
                        r03.LJJIFFI();
                        r03.LIZ();
                    }
                };
            case 28:
                final UpgradeMessage upgradeMessage = (UpgradeMessage) r10;
                return new C0MEH<UpgradeMessage>(upgradeMessage) { // from class: X.0YgM
                    @Override // X.C0MEG, X.C0MED
                    public final int LJFF() {
                        return 2130975802;
                    }

                    @Override // X.C0MEG, X.C0MEF
                    public final CharSequence LJJJJLI(User user) {
                        return 0Sko.LIZ(user);
                    }

                    @Override // X.C0MEG
                    public final void LLJILLL(int i, User user) {
                        C78500Yoc.LIZ(i, user);
                    }

                    @Override // X.C0MEG
                    public final void LLJJ(User user) {
                        C78500Yoc.LIZIZ(user);
                    }

                    @Override // X.C0MEG
                    public final boolean LLJJIII() {
                        return true;
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        return this.LJIL.LL;
                    }
                };
            case 29:
                return new C78560Yoi((GiftGalleryMessage) r10);
            case 30:
                final AnchorGrowLevelMessage anchorGrowLevelMessage = (AnchorGrowLevelMessage) r10;
                return new C0MEH<AnchorGrowLevelMessage>(anchorGrowLevelMessage) { // from class: X.0YhF
                    @Override // X.C0MEH, X.C0MEG, X.C0ME4
                    public final boolean LJJLIL() {
                        return false;
                    }

                    @Override // X.C0MEG
                    public final CharSequence LLFF() {
                        AnchorGrowLevelImMsgNotification anchorGrowLevelImMsgNotification;
                        AnchorGrowLevelImMsgNotification anchorGrowLevelImMsgNotification2;
                        int iLJJJLL = LJJJLL();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onCreateContent: ");
                        AnchorGrowLevelImMsgV2 anchorGrowLevelImMsgV2 = this.LJIL.anchorGrowLevelImMsgV2;
                        String str = null;
                        sbLIZ.append((anchorGrowLevelImMsgV2 == null || (anchorGrowLevelImMsgNotification2 = anchorGrowLevelImMsgV2.notificationData) == null) ? null : anchorGrowLevelImMsgNotification2.content);
                        06Q7.LIZIZ("LiveGrowth", 02y4.LIZIZ(sbLIZ));
                        AnchorGrowLevelImMsgV2 anchorGrowLevelImMsgV22 = this.LJIL.anchorGrowLevelImMsgV2;
                        if (anchorGrowLevelImMsgV22 != null && (anchorGrowLevelImMsgNotification = anchorGrowLevelImMsgV22.notificationData) != null) {
                            str = anchorGrowLevelImMsgNotification.content;
                        }
                        return C73370YgL.LIZIZ(iLJJJLL, str);
                    }

                    @Override // X.C0MEE, X.C0MEF
                    public final User getUser() {
                        return null;
                    }

                    @Override // X.C0MEH, X.C0MEG, X.C0ME2
                    public final void onAttach() {
                        String str;
                        AnchorGrowLevelImMsgNotification anchorGrowLevelImMsgNotification;
                        AnchorGrowLevelImMsgNotification anchorGrowLevelImMsgNotification2;
                        AnchorGrowLevelImMsgNotification anchorGrowLevelImMsgNotification3;
                        super.onAttach();
                        MESSAGE message = this.LJIL;
                        LLIIIJ();
                        0PR3.LIZJ(message);
                        06Q7.LIZIZ("LiveGrowth", "onAttach");
                        0H0z r5 = 0H0y.LIZ("livesdk_promoting_message_show");
                        r5.LJJI(LLIIIJ().LJIIIZ);
                        r5.LJJIJLIJ(Long.valueOf(LLIIIJ().LJIILL));
                        r5.LJI(Long.valueOf(LLIIIJ().LJIJJ));
                        AnchorGrowLevelImMsgV2 anchorGrowLevelImMsgV2 = this.LJIL.anchorGrowLevelImMsgV2;
                        if (anchorGrowLevelImMsgV2 == null || (anchorGrowLevelImMsgNotification3 = anchorGrowLevelImMsgV2.notificationData) == null || (str = anchorGrowLevelImMsgNotification3.starlingKey) == null) {
                            str = "";
                        }
                        r5.LJJIIZ(str, "msg_id");
                        r5.LJJIIZ(LLIIIJ().LJI ? "anchor" : "viewer", "admin_type");
                        AnchorGrowLevelImMsgV2 anchorGrowLevelImMsgV22 = this.LJIL.anchorGrowLevelImMsgV2;
                        long j = -1;
                        r5.LJJIIZ(Long.valueOf((anchorGrowLevelImMsgV22 == null || (anchorGrowLevelImMsgNotification2 = anchorGrowLevelImMsgV22.notificationData) == null) ? -1L : anchorGrowLevelImMsgNotification2.level), "growth_stage");
                        AnchorGrowLevelImMsgV2 anchorGrowLevelImMsgV23 = this.LJIL.anchorGrowLevelImMsgV2;
                        if (anchorGrowLevelImMsgV23 != null && (anchorGrowLevelImMsgNotification = anchorGrowLevelImMsgV23.notificationData) != null) {
                            j = anchorGrowLevelImMsgNotification.taskId;
                        }
                        r5.LJJIIZ(Long.valueOf(j), "task_id");
                        r5.LIZ();
                    }
                };
            case 31:
                return new 0Pg2((CommentReplyMessage) r10);
            case 32:
                if (LiveMinusOneScreenTipsInFeedSetting.isTipsInFeedEnabled()) {
                    return new C17OH((InteractionHubGoalMessage) r10);
                }
                return null;
            default:
                return null;
        }
    }
}
