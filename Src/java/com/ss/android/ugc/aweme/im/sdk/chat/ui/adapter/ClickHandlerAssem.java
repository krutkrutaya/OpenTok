package com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter;

import X.02LM;
import X.03cw;
import X.03e4;
import X.049o;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0Eoa;
import X.0FnZ;
import X.0M62;
import X.0M7d;
import X.0cZ4;
import X.0vCV;
import X.0vDD;
import X.0vVI;
import X.0vVS;
import X.0vVf;
import X.0vVt;
import X.0w3c;
import X.0w41;
import X.0wEe;
import X.1VGE;
import X.1VGH;
import X.C91760Lf1;
import X.C97400Lo7;
import X.EnumC99200Lr1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.b2c.card.DefaultShareProductClickHandler;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.CommentContent;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent;
import com.ss.android.ugc.aweme.im.message.content.ShareChallengeContent;
import com.ss.android.ugc.aweme.im.message.content.ShareEffectContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveEventContent;
import com.ss.android.ugc.aweme.im.message.content.ShareMusicContent;
import com.ss.android.ugc.aweme.im.message.content.ShareProductContent;
import com.ss.android.ugc.aweme.im.message.content.ShareSearchContent;
import com.ss.android.ugc.aweme.im.message.content.ShareSubscribeInviteContent;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.im.message.content.ShareWebContent;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ImageCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PortraitCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.messagelist.DefaultRecentActivityHandler;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAllTouchAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAvatarClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAwemeCardClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListCommentClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListContentFollowClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListForwardShareMessageAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListGifClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListGroupInviteCardClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListMultiShareClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListPhotoClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListPortraitCardClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListRecentActivityAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListRepostClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListResendMessageAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareLiveEventClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareProductClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareUserClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareWebClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextBigEmojiClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListVideoClickAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.select.IMMessageListSelectTextAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.camera.DefaultVideoClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.comment.DefaultCommentClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.DefaultGifClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.live.DefaultShareLiveEventClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.portrait.DefaultPortraitCardClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.repost.DefaultRepostClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.DefaultAvatarClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.DefaultForwardShareMessageHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.DefaultResendMessageHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.user.DefaultContentFollowClickHandler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.user.DefaultShareUserClickHandler;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutCL;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ClickHandlerAssem extends 03e4 implements MessageListAllTouchAbility, 049o {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public C91760Lf1 LLJJIJI;

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void Bw1(View view, long j, Long l, 0cZ4 r11) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().Bw1(view, j, l, r11);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListPortraitCardClickAbility
    public final void CK2(0Eoa r3, View view, PortraitCardTemplate portraitCardTemplate) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            DefaultPortraitCardClickHandler defaultPortraitCardClickHandler = c91760Lf1.LJIILIIL;
            if (defaultPortraitCardClickHandler == null) {
                synchronized (c91760Lf1) {
                    defaultPortraitCardClickHandler = c91760Lf1.LJIILIIL;
                    if (defaultPortraitCardClickHandler == null) {
                        defaultPortraitCardClickHandler = new DefaultPortraitCardClickHandler();
                        c91760Lf1.LJIILIIL = defaultPortraitCardClickHandler;
                    }
                }
            }
            defaultPortraitCardClickHandler.CK2(r3, view, portraitCardTemplate);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListCommentClickAbility
    public final void Cf2(Context context, 0Eoa r6, String str, String str2) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            DefaultCommentClickHandler defaultCommentClickHandler = c91760Lf1.LJIIIIZZ;
            if (defaultCommentClickHandler == null) {
                synchronized (c91760Lf1) {
                    defaultCommentClickHandler = c91760Lf1.LJIIIIZZ;
                    if (defaultCommentClickHandler == null) {
                        defaultCommentClickHandler = new DefaultCommentClickHandler(c91760Lf1.LIZJ, c91760Lf1.LIZ);
                        c91760Lf1.LJIIIIZZ = defaultCommentClickHandler;
                    }
                }
            }
            defaultCommentClickHandler.Cf2(context, r6, str, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void Cw0(long j, Long l, Context context, int i, 0M7d r13) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().Cw0(j, l, context, i, r13);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareLiveEventClickAbility
    public final void D23(View view, 0Eoa r4, ShareLiveEventContent shareLiveEventContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            DefaultShareLiveEventClickHandler defaultShareLiveEventClickHandler = c91760Lf1.LJIIIZ;
            if (defaultShareLiveEventClickHandler == null) {
                synchronized (c91760Lf1) {
                    defaultShareLiveEventClickHandler = c91760Lf1.LJIIIZ;
                    if (defaultShareLiveEventClickHandler == null) {
                        defaultShareLiveEventClickHandler = new DefaultShareLiveEventClickHandler();
                        c91760Lf1.LJIIIZ = defaultShareLiveEventClickHandler;
                    }
                }
            }
            defaultShareLiveEventClickHandler.D23(view, r4, shareLiveEventContent);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void DR0(long j, Long l) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().DR0(j, l);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility
    public final void EJ0(SessionInfo sessionInfo, StickerTemplate stickerTemplate, 0w41 r4) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LJ().EJ0(sessionInfo, stickerTemplate, r4);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility
    public final void Eu1(View view, 02LM r3, 0Eoa r4, StickerTemplate stickerTemplate) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LJ().Eu1(view, r3, r4, stickerTemplate);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void GE2(long j) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().GE2(j);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void Ga3(View view, 0Eoa r3, ShareProductContent shareProductContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().Ga3(view, r3, shareProductContent);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareProductClickAbility
    public final void Gk0(View view, 0Eoa r4, ShareProductContent shareProductContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            DefaultShareProductClickHandler defaultShareProductClickHandler = c91760Lf1.LJIIL;
            if (defaultShareProductClickHandler == null) {
                synchronized (c91760Lf1) {
                    defaultShareProductClickHandler = c91760Lf1.LJIIL;
                    if (defaultShareProductClickHandler == null) {
                        defaultShareProductClickHandler = new DefaultShareProductClickHandler();
                        c91760Lf1.LJIIL = defaultShareProductClickHandler;
                    }
                }
            }
            defaultShareProductClickHandler.Gk0(view, r4, shareProductContent);
        }
    }

    @Override // X.InterfaceC91630Leo
    public final void Ia(Context context, ShareChallengeContent shareChallengeContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            0vDD r0 = c91760Lf1.LJIJ;
            if (r0 == null) {
                synchronized (c91760Lf1) {
                    r0 = c91760Lf1.LJIJ;
                    if (r0 == null) {
                        r0 = new 0vDD(c91760Lf1.LIZ);
                        c91760Lf1.LJIJ = r0;
                    }
                }
            }
            r0.Ia(context, shareChallengeContent);
        }
    }

    @Override // X.InterfaceC91610Lem
    public final void J1(ShareMusicContent shareMusicContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            0vVf r0 = c91760Lf1.LJIILLIIL;
            if (r0 == null) {
                synchronized (c91760Lf1) {
                    r0 = c91760Lf1.LJIILLIIL;
                    if (r0 == null) {
                        r0 = new 0vVf(c91760Lf1.LIZ);
                        c91760Lf1.LJIILLIIL = r0;
                    }
                }
            }
            r0.J1(shareMusicContent);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextClickAbility
    public final void JT0(View view, String str) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LJI().JT0(view, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListRepostClickAbility
    public final void N53(Context context, 0Eoa r6, String str, String str2) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            DefaultRepostClickHandler defaultRepostClickHandler = c91760Lf1.LJJIII;
            if (defaultRepostClickHandler == null) {
                synchronized (c91760Lf1) {
                    defaultRepostClickHandler = c91760Lf1.LJJIII;
                    if (defaultRepostClickHandler == null) {
                        defaultRepostClickHandler = new DefaultRepostClickHandler(c91760Lf1.LIZJ, c91760Lf1.LIZ);
                        c91760Lf1.LJJIII = defaultRepostClickHandler;
                    }
                }
            }
            defaultRepostClickHandler.N53(context, r6, str, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextBigEmojiClickAbility
    public final void O03(View view, String str, 0vVI r4) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LJFF().O03(view, str, r4);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void PK2(Context context, 0Eoa r3, String str, String str2) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().PK2(context, r3, str, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareWebClickAbility
    public final void QU1(View view, ShareSearchContent shareSearchContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZLLL().QU1(view, shareSearchContent);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void Qt1(View view, long j, Long l, String str) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().Qt1(view, j, l, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void SJ2(View view, long j, Long l, ShareLiveContent shareLiveContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().SJ2(view, j, l, shareLiveContent);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void T92(ShareMusicContent shareMusicContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().T92(shareMusicContent);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void U42(View view, long j, Long l, String str) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().U42(view, j, l, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility
    public final void UJ0(View view, 02LM r3, 0Eoa r4, StickerTemplate stickerTemplate) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LJ().UJ0(view, r3, r4, stickerTemplate);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAwemeCardClickAbility
    public final void UR2(RoundingCornerLayoutCL roundingCornerLayoutCL, 0Eoa r3, AwemeCardTemplate awemeCardTemplate, SessionInfo sessionInfo) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZ().UR2(roundingCornerLayoutCL, r3, awemeCardTemplate, sessionInfo);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void V73(View view, long j, Long l, GifContent gifContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().V73(view, j, l, gifContent);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void V80(long j, Long l, long j2, long j3, boolean z) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().V80(j, l, j2, j3, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListPhotoClickAbility
    public final void Vb0(View view, 0Eoa r3, PictureCardTemplate pictureCardTemplate, Aweme aweme) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZIZ().Vb0(view, r3, pictureCardTemplate, aweme);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListRecentActivityAbility
    public final void W82(Context context, String str, 0FnZ r12, Aweme aweme, String str2, String str3) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            DefaultRecentActivityHandler defaultRecentActivityHandler = c91760Lf1.LJJII;
            if (defaultRecentActivityHandler == null) {
                synchronized (c91760Lf1) {
                    defaultRecentActivityHandler = c91760Lf1.LJJII;
                    if (defaultRecentActivityHandler == null) {
                        defaultRecentActivityHandler = new DefaultRecentActivityHandler(c91760Lf1.LIZ);
                        c91760Lf1.LJJII = defaultRecentActivityHandler;
                    }
                }
            }
            defaultRecentActivityHandler.W82(context, str, r12, aweme, str2, str3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareWebClickAbility
    public final void XB2(View view, 0Eoa r3, ShareWebContent shareWebContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZLLL().XB2(view, r3, shareWebContent);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void XF2(Context context, String str, FeatureAttachmentContent featureAttachmentContent, long j, Long l, 0M7d r16, int i) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().XF2(context, str, featureAttachmentContent, j, l, r16, i);
        }
    }

    @Override // X.InterfaceC91640Lep
    public final void Xi() {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 == null || c91760Lf1.LJIJI != null) {
            return;
        }
        synchronized (c91760Lf1) {
            if (c91760Lf1.LJIJI == null) {
                c91760Lf1.LJIJI = new 1VGE();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void Zl0(View view, long j, Long l, String str) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().Zl0(view, j, l, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAvatarClickAbility
    public final void b82(String str) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            DefaultAvatarClickHandler defaultAvatarClickHandler = c91760Lf1.LJIIJ;
            if (defaultAvatarClickHandler == null) {
                synchronized (c91760Lf1) {
                    defaultAvatarClickHandler = c91760Lf1.LJIIJ;
                    if (defaultAvatarClickHandler == null) {
                        defaultAvatarClickHandler = new DefaultAvatarClickHandler(c91760Lf1.LIZ);
                        c91760Lf1.LJIIJ = defaultAvatarClickHandler;
                    }
                }
            }
            defaultAvatarClickHandler.b82(str);
        }
    }

    @Override // X.InterfaceC91660Ler
    public final void ca(View view, 0Eoa r4, ImageCardTemplate imageCardTemplate) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            0wEe r0 = c91760Lf1.LJIJJLI;
            if (r0 == null) {
                synchronized (c91760Lf1) {
                    r0 = c91760Lf1.LJIJJLI;
                    if (r0 == null) {
                        r0 = new 0wEe();
                        c91760Lf1.LJIJJLI = r0;
                    }
                }
            }
            r0.ca(view, r4, imageCardTemplate);
        }
    }

    @Override // X.InterfaceC91620Len
    public final void cd() {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 == null || c91760Lf1.LJIIZILJ != null) {
            return;
        }
        synchronized (c91760Lf1) {
            if (c91760Lf1.LJIIZILJ == null) {
                c91760Lf1.LJIIZILJ = new 1VGH();
            }
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void ci0(View view, long j, Long l, 0M7d r11) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().ci0(view, j, l, r11);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListResendMessageAbility
    public final void eG(View view, 0Eoa r4) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            DefaultResendMessageHandler defaultResendMessageHandler = c91760Lf1.LJJI;
            if (defaultResendMessageHandler == null) {
                synchronized (c91760Lf1) {
                    defaultResendMessageHandler = c91760Lf1.LJJI;
                    if (defaultResendMessageHandler == null) {
                        defaultResendMessageHandler = new DefaultResendMessageHandler();
                        c91760Lf1.LJJI = defaultResendMessageHandler;
                    }
                }
            }
            defaultResendMessageHandler.eG(view, r4);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void g63(View view, 0Eoa r3, CommentContent commentContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().g63(view, r3, commentContent);
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListGroupInviteCardClickAbility
    public final void gu2(0Eoa r4, GroupInviteCardContent groupInviteCardContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            DefaultGroupInviteCardClickHandler defaultGroupInviteCardClickHandler = c91760Lf1.LJIIJJI;
            if (defaultGroupInviteCardClickHandler == null) {
                synchronized (c91760Lf1) {
                    defaultGroupInviteCardClickHandler = c91760Lf1.LJIIJJI;
                    if (defaultGroupInviteCardClickHandler == null) {
                        defaultGroupInviteCardClickHandler = new DefaultGroupInviteCardClickHandler(c91760Lf1.LIZ);
                        c91760Lf1.LJIIJJI = defaultGroupInviteCardClickHandler;
                    }
                }
            }
            defaultGroupInviteCardClickHandler.gu2(r4, groupInviteCardContent);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void hW1(ShareUserContent shareUserContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().hW1(shareUserContent);
        }
    }

    public final void onCreate() {
        SessionInfo sessionInfo;
        Fragment fragmentLJI;
        super.onCreate();
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LL.getValue();
        if (c97400Lo7 == null || (sessionInfo = c97400Lo7.LL) == null || (fragmentLJI = 04tK.LJI(this)) == null) {
            return;
        }
        this.LLJJIJI = new C91760Lf1(fragmentLJI, 04nN.LJIIL(this), sessionInfo);
        03cw r2 = 04aU.LJFF(fragmentLJI, (String) null);
        04nN.LJII(r2, this, MessageListAwemeCardClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListStickerClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListGifClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListPhotoClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListVideoClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListCommentClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListShareLiveEventClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListAvatarClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListGroupInviteCardClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListShareProductClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListPortraitCardClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListContentFollowClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListShareUserClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListMultiShareClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListQuotedMessageClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListShareWebClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListResendMessageAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListForwardShareMessageAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListRecentActivityAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListRepostClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListTextBigEmojiClickAbility.class, (String) null, this);
        04nN.LJII(r2, this, MessageListTextClickAbility.class, (String) null, this);
        0M62.LIZ.getClass();
        if (0M62.LIZ()) {
            04nN.LJII(r2, new IMMessageListSelectTextAbility(), IMSelectTextAbility.class, (String) null, this);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility
    public final void pS2(0vVt r2) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LJ().pS2(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextClickAbility
    public final void qN0(SessionInfo sessionInfo, String str, 0vVS r4) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LJI().qN0(sessionInfo, str, r4);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareWebClickAbility
    public final void qQ(View view, ShareSubscribeInviteContent shareSubscribeInviteContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZLLL().qQ(view, shareSubscribeInviteContent);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility
    public final void qx2(RoundingCornerLayout roundingCornerLayout, StickerTemplate stickerTemplate) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LJ().qx2(roundingCornerLayout, stickerTemplate);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void rC1(0Eoa r2, GroupInviteCardContent groupInviteCardContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().rC1(r2, groupInviteCardContent);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextBigEmojiClickAbility
    public final void s73(SessionInfo sessionInfo, String str, 0vVI r4, 0w3c r5) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LJFF().s73(sessionInfo, str, r4, r5);
        }
    }

    @Override // X.InterfaceC91650Leq
    public final void s9(Context context, ShareEffectContent shareEffectContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            0vCV r0 = c91760Lf1.LJIJJ;
            if (r0 == null) {
                synchronized (c91760Lf1) {
                    r0 = c91760Lf1.LJIJJ;
                    if (r0 == null) {
                        r0 = new 0vCV();
                        c91760Lf1.LJIJJ = r0;
                    }
                }
            }
            r0.s9(context, shareEffectContent);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void t10(View view, long j, Long l) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().t10(view, j, l);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListForwardShareMessageAbility
    public final void t80(View view, 0Eoa r6, BaseContent baseContent, BaseTemplate baseTemplate) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            DefaultForwardShareMessageHandler defaultForwardShareMessageHandler = c91760Lf1.LJJIFFI;
            if (defaultForwardShareMessageHandler == null) {
                synchronized (c91760Lf1) {
                    defaultForwardShareMessageHandler = c91760Lf1.LJJIFFI;
                    if (defaultForwardShareMessageHandler == null) {
                        defaultForwardShareMessageHandler = new DefaultForwardShareMessageHandler(c91760Lf1.LIZJ, c91760Lf1.LIZ);
                        c91760Lf1.LJJIFFI = defaultForwardShareMessageHandler;
                    }
                }
            }
            defaultForwardShareMessageHandler.t80(view, r6, baseContent, baseTemplate);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility
    public final void tW2(SmartImageView smartImageView, FragmentManager fragmentManager, 0Eoa r4, StickerTemplate stickerTemplate) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LJ().tW2(smartImageView, fragmentManager, r4, stickerTemplate);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void tm1(View view, 0Eoa r3, ShareLiveEventContent shareLiveEventContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().tm1(view, r3, shareLiveEventContent);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListPhotoClickAbility
    public final void tp1(View view, 0Eoa r9, Aweme aweme, EnumC99200Lr1 enumC99200Lr1, BaseTemplate baseTemplate, boolean z) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZIZ().tp1(view, r9, aweme, enumC99200Lr1, baseTemplate, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListContentFollowClickAbility
    public final void wQ1(View view, 0Eoa r4) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            DefaultContentFollowClickHandler defaultContentFollowClickHandler = c91760Lf1.LJIILJJIL;
            if (defaultContentFollowClickHandler == null) {
                synchronized (c91760Lf1) {
                    defaultContentFollowClickHandler = c91760Lf1.LJIILJJIL;
                    if (defaultContentFollowClickHandler == null) {
                        defaultContentFollowClickHandler = new DefaultContentFollowClickHandler();
                        c91760Lf1.LJIILJJIL = defaultContentFollowClickHandler;
                    }
                }
            }
            defaultContentFollowClickHandler.wQ1(view, r4);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListGifClickAbility
    public final void wZ2(GifContent gifContent, 0Eoa r6, View view) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            DefaultGifClickHandler defaultGifClickHandler = c91760Lf1.LJFF;
            if (defaultGifClickHandler == null) {
                synchronized (c91760Lf1) {
                    defaultGifClickHandler = c91760Lf1.LJFF;
                    if (defaultGifClickHandler == null) {
                        defaultGifClickHandler = new DefaultGifClickHandler(c91760Lf1.LIZIZ, c91760Lf1.LIZ);
                        c91760Lf1.LJFF = defaultGifClickHandler;
                    }
                }
            }
            defaultGifClickHandler.wZ2(gifContent, r6, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAwemeCardClickAbility
    public final void wg0(View view, 0Eoa r3, AwemeCardTemplate awemeCardTemplate, EnumC99200Lr1 enumC99200Lr1) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZ().wg0(view, r3, awemeCardTemplate, enumC99200Lr1);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility
    public final void wv2(View view, long j, Long l) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            c91760Lf1.LIZJ().wv2(view, j, l);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListVideoClickAbility
    public final void x92(View view, 0Eoa r12, Aweme aweme, EnumC99200Lr1 enumC99200Lr1, BaseTemplate baseTemplate, boolean z) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            DefaultVideoClickHandler defaultVideoClickHandler = c91760Lf1.LJII;
            if (defaultVideoClickHandler == null) {
                synchronized (c91760Lf1) {
                    defaultVideoClickHandler = c91760Lf1.LJII;
                    if (defaultVideoClickHandler == null) {
                        defaultVideoClickHandler = new DefaultVideoClickHandler(c91760Lf1.LIZJ, c91760Lf1.LIZ);
                        c91760Lf1.LJII = defaultVideoClickHandler;
                    }
                }
            }
            defaultVideoClickHandler.x92(view, r12, aweme, enumC99200Lr1, baseTemplate, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareUserClickAbility
    public final void zD0(ShareUserContent shareUserContent) {
        C91760Lf1 c91760Lf1 = this.LLJJIJI;
        if (c91760Lf1 != null) {
            DefaultShareUserClickHandler defaultShareUserClickHandler = c91760Lf1.LJIILL;
            if (defaultShareUserClickHandler == null) {
                synchronized (c91760Lf1) {
                    defaultShareUserClickHandler = c91760Lf1.LJIILL;
                    if (defaultShareUserClickHandler == null) {
                        defaultShareUserClickHandler = new DefaultShareUserClickHandler();
                        c91760Lf1.LJIILL = defaultShareUserClickHandler;
                    }
                }
            }
            defaultShareUserClickHandler.zD0(shareUserContent);
        }
    }
}
