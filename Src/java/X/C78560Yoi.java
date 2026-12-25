package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.model.message.GiftGalleryMessage;
import com.bytedance.android.livesdk.model.message.GiftGalleryMessage$GiftInfo;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Yoi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78560Yoi extends C0MEH<GiftGalleryMessage> implements 0Pll, 0Plm {
    public C78560Yoi(GiftGalleryMessage giftGalleryMessage) {
        super(giftGalleryMessage);
    }

    public final void LIZIZ() {
        C1679215bg c1679215bg = new C1679215bg();
        c1679215bg.LIZJ = "interaction_msg";
        DataChannel dataChannel = this.LJIILIIL.LJIIIZ;
        if (dataChannel != null) {
            dataChannel.L90(SendGiftEvent.class, c1679215bg);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_interaction_message_click");
        r2.LJJIIZ(Long.valueOf(LJZL()), "anchor_id");
        r2.LJJIIZ(Long.valueOf(LLJJIJIL()), "room_id");
        r2.LJJIIZ(this.LJIILL.LIZ ? "fold" : "unfold", "msg_position");
        r2.LJJIIZ(1, "msg_type");
        r2.LJJIIZ("content", "click_position");
        r2.LJJIIZ(LLIIZ() ? "anchor" : "viewer", "admin_type");
        r2.LIZ();
    }

    @Override // X.C0MEG, X.C0MED
    public final int LJFF() {
        return 2130975891;
    }

    @Override // X.C0MEG, X.C0MEF
    public final CharSequence LJJJJLI(User user) {
        return 0Sko.LIZ(user);
    }

    @Override // X.C0MEG, X.C0MEB
    public final boolean LJJZ() {
        return (this.LIZJ || !LLIIZ() || LJLJJI()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZZIII(final X.0Sxh r11) {
        /*
            r10 = this;
            MESSAGE extends X.0BEM r0 = r10.LJIL
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
            if (r0 == 0) goto L88
            com.bytedance.android.livesdk.model.message.common.Text r3 = r0.displayText
            if (r3 == 0) goto L88
            java.lang.String r2 = r3.defaultPattern
            java.lang.String r0 = r3.key
            if (r0 == 0) goto L1f
            X.0Iea r1 = X.0Iea.LIZJ()
            java.lang.String r0 = r3.key
            r1.getClass()
            java.lang.String r0 = X.0Iea.LIZIZ(r0)
            if (r0 != 0) goto L21
        L1f:
            if (r2 == 0) goto L88
        L21:
            java.util.List<com.bytedance.android.livesdk.model.message.common.TextPiece> r0 = r3.pieces
            java.util.Iterator r9 = r0.iterator()
        L27:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r8 = r9.next()
            com.bytedance.android.livesdk.model.message.common.TextPiece r8 = (com.bytedance.android.livesdk.model.message.common.TextPiece) r8
            int r1 = r8.type
            X.15xS r0 = X.EnumC1775815xS.GIFT
            int r0 = r0.getPieceType()
            if (r1 != r0) goto L27
            com.bytedance.android.livesdk.model.message.common.TextPieceGift r0 = r8.giftValue
            if (r0 == 0) goto L27
            MESSAGE extends X.0BEM r0 = r10.LJIL
            com.bytedance.android.livesdk.model.message.GiftGalleryMessage r0 = (com.bytedance.android.livesdk.model.message.GiftGalleryMessage) r0
            com.bytedance.android.livesdk.model.message.GiftGalleryMessage$GiftInfo r0 = r0.giftInfo
            if (r0 == 0) goto L87
            com.bytedance.android.livesdk.model.Gift r0 = r0.gift
            if (r0 == 0) goto L87
            com.bytedance.android.live.base.model.ImageModel r6 = r0.image
            java.util.List r0 = r0.colorInfos
            if (r0 == 0) goto L76
            java.util.Iterator r7 = r0.iterator()
        L57:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r5 = r7.next()
            com.bytedance.android.livesdk.gift.model.GiftColorInfo r5 = (com.bytedance.android.livesdk.gift.model.GiftColorInfo) r5
            java.lang.Long r0 = r5.colorId
            long r3 = r0.longValue()
            com.bytedance.android.livesdk.model.message.common.TextPieceGift r0 = r8.giftValue
            long r1 = r0.colorId
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L57
            com.bytedance.android.live.base.model.ImageModel r0 = r5.giftImage
            if (r0 == 0) goto L76
            r6 = r0
        L76:
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostFrescoHelper> r0 = com.bytedance.android.livesdkapi.host.IHostFrescoHelper.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostFrescoHelper r1 = (com.bytedance.android.livesdkapi.host.IHostFrescoHelper) r1
            X.0Yok r0 = new X.0Yok
            r0.<init>()
            r1.NF2(r6, r0)
            goto L27
        L87:
            return
        L88:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78560Yoi.LJJZZIII(X.0Sxh):void");
    }

    @Override // X.C0MEG
    public final void LJZI(UserProfileEvent userProfileEvent) {
        0SvP r0 = this.LJIILIIL;
        if (r0 == null || r0.LJIL != 0SvT.ExtendedGift) {
            return;
        }
        userProfileEvent.mEventPage = "live_gift_record";
    }

    @Override // X.C0MEG
    public final 0Plm LLD() {
        if (LLIIZ()) {
            return this;
        }
        return null;
    }

    @Override // X.C0MEG
    public final CharSequence LLFF() {
        String strLIZ;
        String strSubstring = null;
        try {
            if (getUser() != null) {
                strLIZ = 0Sko.LIZ(getUser());
                strLIZ.toString();
            } else {
                strLIZ = "";
            }
            String str = ((BaseMessage) this.LJIL).baseMessage.describe;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append(":");
            if (str.startsWith(02y4.LIZIZ(sbLIZ))) {
                strSubstring = str.substring(strLIZ.length() + 1);
            }
        } catch (Exception unused) {
        }
        if (TextUtils.isEmpty(strSubstring)) {
            strSubstring = ((BaseMessage) this.LJIL).baseMessage.describe;
        }
        return C73370YgL.LIZJ(this.LJIL.user, "：", strSubstring, LJIIL(), LJJJLL(), this);
    }

    @Override // X.C0MEG
    public final int LLII() {
        return 1;
    }

    @Override // X.C0MEG
    public final PublicAreaMessageCommon LLIIIILZ() {
        return this.LJIL.publicAreaMsgCommon;
    }

    @Override // X.C0MEG
    public final boolean LLILIL() {
        return true;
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

    @Override // X.C0MEG
    public final boolean LLJJIJI() {
        return !LLIIZ();
    }

    @Override // X.C0MEE, X.C0MEF
    public final User getUser() {
        return this.LJIL.user;
    }

    @Override // X.C0MEH, X.C0MEG, X.C0ME2
    public final void onAttach() {
        super.onAttach();
        0H0z r2 = 0H0y.LIZ("livesdk_gift_gallery_public_msg_show");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        GiftGalleryMessage$GiftInfo giftGalleryMessage$GiftInfo = this.LJIL.giftInfo;
        String str = "";
        r2.LJJIIZ(giftGalleryMessage$GiftInfo != null ? Long.valueOf(giftGalleryMessage$GiftInfo.lightedUpGiftId) : "", "gift_id");
        r2.LJJIIZ(String.valueOf(this.LJIILIIL.LJII.author().getId()), "anchor_id");
        r2.LJJIIZ(String.valueOf(this.LJIILIIL.LJII.getId()), "room_id");
        int i = this.LJIL.msgType;
        if (i == 1) {
            str = "new_gift_collect";
        } else if (i == 2) {
            str = "gift_gallery_lit_up";
        } else if (i == 3) {
            str = "title_overtake";
        } else if (i == 4) {
            str = "user_recall_guide";
        }
        r2.LJJIIZ(str, "msg_type");
        if (this.LJIILIIL.LJI) {
            r2.LJJIIZ("anchor", "user_type");
        } else {
            r2.LJJIIZ("user", "user_type");
        }
        r2.LIZ();
    }
}
