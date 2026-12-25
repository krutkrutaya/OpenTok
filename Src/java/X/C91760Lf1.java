package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.b2c.card.DefaultShareProductClickHandler;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler;
import com.ss.android.ugc.aweme.im.messagelist.DefaultRecentActivityHandler;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAwemeCardClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListPhotoClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareWebClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextBigEmojiClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextClickAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.DefaultGroupInviteCardClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.DefaultAwemeCardClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.camera.DefaultPhotoClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.camera.DefaultVideoClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.comment.DefaultCommentClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.DefaultGifClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.DefaultStickerClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.live.DefaultShareLiveEventClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.portrait.DefaultPortraitCardClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.repost.DefaultRepostClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.DefaultAvatarClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.DefaultForwardShareMessageHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.DefaultResendMessageHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.DefaultTextBigEmojiClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.DefaultTextClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unified.DefaultShareWebClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.user.DefaultContentFollowClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.user.DefaultShareUserClickHandler;

/* renamed from: X.0Lf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91760Lf1 {
    public static final /* synthetic */ 02zm<Object>[] LJJIIZ;
    public final SessionInfo LIZ;
    public final Fragment LIZIZ;
    public final 03cw LIZJ;
    public volatile DefaultAwemeCardClickHandler LIZLLL;
    public volatile DefaultStickerClickHandler LJ;
    public volatile DefaultGifClickHandler LJFF;
    public volatile DefaultPhotoClickHandler LJI;
    public volatile DefaultVideoClickHandler LJII;
    public volatile DefaultCommentClickHandler LJIIIIZZ;
    public volatile DefaultShareLiveEventClickHandler LJIIIZ;
    public volatile DefaultAvatarClickHandler LJIIJ;
    public volatile DefaultGroupInviteCardClickHandler LJIIJJI;
    public volatile DefaultShareProductClickHandler LJIIL;
    public volatile DefaultPortraitCardClickHandler LJIILIIL;
    public volatile DefaultContentFollowClickHandler LJIILJJIL;
    public volatile DefaultShareUserClickHandler LJIILL;
    public volatile 0vVf LJIILLIIL;
    public volatile 1VGH LJIIZILJ;
    public volatile 0vDD LJIJ;
    public volatile 1VGE LJIJI;
    public volatile 0vCV LJIJJ;
    public volatile 0wEe LJIJJLI;
    public volatile DefaultQuotedMessageClickHandler LJIL;
    public volatile DefaultShareWebClickHandler LJJ;
    public volatile DefaultResendMessageHandler LJJI;
    public volatile DefaultForwardShareMessageHandler LJJIFFI;
    public volatile DefaultRecentActivityHandler LJJII;
    public volatile DefaultRepostClickHandler LJJIII;
    public volatile DefaultTextBigEmojiClickHandler LJJIIJ;
    public volatile DefaultTextClickHandler LJJIIJZLJL;

    static {
        02zt r3 = new 02zt(C91760Lf1.class, "awemeCardClick", "getAwemeCardClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAwemeCardClickAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C91760Lf1.class, "stickerClick", "getStickerClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListStickerClickAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C91760Lf1.class, "gifClick", "getGifClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGifClickAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C91760Lf1.class, "photoClick", "getPhotoClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPhotoClickAbility;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C91760Lf1.class, "videoClick", "getVideoClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListVideoClickAbility;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C91760Lf1.class, "commentClick", "getCommentClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListCommentClickAbility;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C91760Lf1.class, "shareLiveEventClick", "getShareLiveEventClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareLiveEventClickAbility;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C91760Lf1.class, "avatarClick", "getAvatarClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAvatarClickAbility;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C91760Lf1.class, "groupInviteCardClick", "getGroupInviteCardClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListGroupInviteCardClickAbility;", 0);
        r6.getClass();
        02zt r310 = new 02zt(C91760Lf1.class, "shareProductClick", "getShareProductClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareProductClickAbility;", 0);
        r6.getClass();
        02zt r311 = new 02zt(C91760Lf1.class, "portraitCardClick", "getPortraitCardClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListPortraitCardClickAbility;", 0);
        r6.getClass();
        02zt r312 = new 02zt(C91760Lf1.class, "contentFollowClick", "getContentFollowClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListContentFollowClickAbility;", 0);
        r6.getClass();
        02zt r313 = new 02zt(C91760Lf1.class, "shareUserClick", "getShareUserClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareUserClickAbility;", 0);
        r6.getClass();
        02zt r314 = new 02zt(C91760Lf1.class, "shareMusicClick", "getShareMusicClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareShareMusicClickAbility;", 0);
        r6.getClass();
        02zt r315 = new 02zt(C91760Lf1.class, "shareQnAClick", "getShareQnAClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareShareQnAClickAbility;", 0);
        r6.getClass();
        02zt r316 = new 02zt(C91760Lf1.class, "shareChallengeClick", "getShareChallengeClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareShareChallengeClickAbility;", 0);
        r6.getClass();
        02zt r317 = new 02zt(C91760Lf1.class, "shareCompilationClick", "getShareCompilationClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareShareCompilationClickAbility;", 0);
        r6.getClass();
        02zt r318 = new 02zt(C91760Lf1.class, "shareEffectClick", "getShareEffectClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareShareEffectClickAbility;", 0);
        r6.getClass();
        02zt r319 = new 02zt(C91760Lf1.class, "shareCardClick", "getShareCardClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListMultiShareImageCardClickAbility;", 0);
        r6.getClass();
        02zt r320 = new 02zt(C91760Lf1.class, "quotedMessageClick", "getQuotedMessageClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListQuotedMessageClickAbility;", 0);
        r6.getClass();
        02zt r321 = new 02zt(C91760Lf1.class, "shareWebClick", "getShareWebClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListShareWebClickAbility;", 0);
        r6.getClass();
        02zt r322 = new 02zt(C91760Lf1.class, "resendMessage", "getResendMessage()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListResendMessageAbility;", 0);
        r6.getClass();
        02zt r323 = new 02zt(C91760Lf1.class, "forwardShareMessage", "getForwardShareMessage()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListForwardShareMessageAbility;", 0);
        r6.getClass();
        02zt r324 = new 02zt(C91760Lf1.class, "recentActivity", "getRecentActivity()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListRecentActivityAbility;", 0);
        r6.getClass();
        02zt r325 = new 02zt(C91760Lf1.class, "repostClick", "getRepostClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListRepostClickAbility;", 0);
        r6.getClass();
        02zt r326 = new 02zt(C91760Lf1.class, "textBigEmojiClick", "getTextBigEmojiClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextBigEmojiClickAbility;", 0);
        r6.getClass();
        02zt r327 = new 02zt(C91760Lf1.class, "textClick", "getTextClick()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;", 0);
        r6.getClass();
        LJJIIZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315, r316, r317, r318, r319, r320, r321, r322, r323, r324, r325, r326, r327};
    }

    public C91760Lf1(Fragment fragment, 03cw r2, SessionInfo sessionInfo) {
        this.LIZ = sessionInfo;
        this.LIZIZ = fragment;
        this.LIZJ = r2;
    }

    public final MessageListAwemeCardClickAbility LIZ() {
        DefaultAwemeCardClickHandler defaultAwemeCardClickHandler = this.LIZLLL;
        if (defaultAwemeCardClickHandler == null) {
            synchronized (this) {
                defaultAwemeCardClickHandler = this.LIZLLL;
                if (defaultAwemeCardClickHandler == null) {
                    DefaultAwemeCardClickHandler defaultAwemeCardClickHandler2 = new DefaultAwemeCardClickHandler(this.LIZIZ, this.LIZJ, this.LIZ);
                    this.LIZLLL = defaultAwemeCardClickHandler2;
                    return defaultAwemeCardClickHandler2;
                }
            }
        }
        return defaultAwemeCardClickHandler;
    }

    public final MessageListPhotoClickAbility LIZIZ() {
        DefaultPhotoClickHandler defaultPhotoClickHandler = this.LJI;
        if (defaultPhotoClickHandler == null) {
            synchronized (this) {
                defaultPhotoClickHandler = this.LJI;
                if (defaultPhotoClickHandler == null) {
                    DefaultPhotoClickHandler defaultPhotoClickHandler2 = new DefaultPhotoClickHandler(this.LIZJ, this.LIZ);
                    this.LJI = defaultPhotoClickHandler2;
                    return defaultPhotoClickHandler2;
                }
            }
        }
        return defaultPhotoClickHandler;
    }

    public final MessageListQuotedMessageClickAbility LIZJ() {
        DefaultQuotedMessageClickHandler defaultQuotedMessageClickHandler = this.LJIL;
        if (defaultQuotedMessageClickHandler == null) {
            synchronized (this) {
                defaultQuotedMessageClickHandler = this.LJIL;
                if (defaultQuotedMessageClickHandler == null) {
                    DefaultQuotedMessageClickHandler defaultQuotedMessageClickHandler2 = new DefaultQuotedMessageClickHandler(this.LIZIZ, this.LIZJ, this.LIZ);
                    this.LJIL = defaultQuotedMessageClickHandler2;
                    return defaultQuotedMessageClickHandler2;
                }
            }
        }
        return defaultQuotedMessageClickHandler;
    }

    public final MessageListShareWebClickAbility LIZLLL() {
        DefaultShareWebClickHandler defaultShareWebClickHandler = this.LJJ;
        if (defaultShareWebClickHandler == null) {
            synchronized (this) {
                defaultShareWebClickHandler = this.LJJ;
                if (defaultShareWebClickHandler == null) {
                    DefaultShareWebClickHandler defaultShareWebClickHandler2 = new DefaultShareWebClickHandler();
                    this.LJJ = defaultShareWebClickHandler2;
                    return defaultShareWebClickHandler2;
                }
            }
        }
        return defaultShareWebClickHandler;
    }

    public final MessageListStickerClickAbility LJ() {
        DefaultStickerClickHandler defaultStickerClickHandler = this.LJ;
        if (defaultStickerClickHandler == null) {
            synchronized (this) {
                defaultStickerClickHandler = this.LJ;
                if (defaultStickerClickHandler == null) {
                    DefaultStickerClickHandler defaultStickerClickHandler2 = new DefaultStickerClickHandler(this.LIZIZ, this.LIZ);
                    this.LJ = defaultStickerClickHandler2;
                    return defaultStickerClickHandler2;
                }
            }
        }
        return defaultStickerClickHandler;
    }

    public final MessageListTextBigEmojiClickAbility LJFF() {
        DefaultTextBigEmojiClickHandler defaultTextBigEmojiClickHandler = this.LJJIIJ;
        if (defaultTextBigEmojiClickHandler == null) {
            synchronized (this) {
                defaultTextBigEmojiClickHandler = this.LJJIIJ;
                if (defaultTextBigEmojiClickHandler == null) {
                    DefaultTextBigEmojiClickHandler defaultTextBigEmojiClickHandler2 = new DefaultTextBigEmojiClickHandler(this.LIZ);
                    this.LJJIIJ = defaultTextBigEmojiClickHandler2;
                    return defaultTextBigEmojiClickHandler2;
                }
            }
        }
        return defaultTextBigEmojiClickHandler;
    }

    public final MessageListTextClickAbility LJI() {
        DefaultTextClickHandler defaultTextClickHandler = this.LJJIIJZLJL;
        if (defaultTextClickHandler == null) {
            synchronized (this) {
                defaultTextClickHandler = this.LJJIIJZLJL;
                if (defaultTextClickHandler == null) {
                    DefaultTextClickHandler defaultTextClickHandler2 = new DefaultTextClickHandler(this.LIZ);
                    this.LJJIIJZLJL = defaultTextClickHandler2;
                    return defaultTextClickHandler2;
                }
            }
        }
        return defaultTextClickHandler;
    }
}
