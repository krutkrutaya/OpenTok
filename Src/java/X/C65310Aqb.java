package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilitySubscription;
import com.ss.android.ugc.aweme.ecommerce.sticker.IEcommerceStickerComponentProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.IArticleStickerComponentService;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi;
import com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.IDMStickerComponentProvider;
import com.ss.android.ugc.aweme.tools.sticker.core.duration.StickerDurationTickerTrackingAB;
import com.ss.android.ugc.aweme.tools.sticker.core.emojislider.IEmojiSliderStickerComponentProvider;
import com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.IInteractiveEmojiStickerComponentProvider;
import com.ss.android.ugc.aweme.tools.sticker.core.link.ILinkStickerComponentProvider;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.service.ILiveEventStickerService;
import com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.service.ILiveEventStoryStickerService;
import com.ss.android.ugc.aweme.tools.sticker.core.liveshare.ILiveShare;
import com.ss.android.ugc.aweme.tools.sticker.core.share2story.IShare2StoryStickerComponentProvider;
import com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment.ISharedCommentStickerComponentProvider;
import com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.ISocialAvatarStickerCoreService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Aqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65310Aqb implements InterfaceC65290AqZ {
    public final 02zH LIZ = 02zF.LIZJ(new C65330Aqd());
    public C65450Aqp LIZIZ;
    public 0Pvj LIZJ;

    @Override // X.InterfaceC65290AqZ
    public final void LIZ(C65430Aqn c65430Aqn) {
        Class<? extends AbstractC65480Aqs<?>> clsLJIJI;
        Class<? extends AbstractC65480Aqs<?>> clsLIZ;
        Class<? extends AbstractC65480Aqs<?>> clsLIZJ;
        Class<AbstractC65480Aqs<?>> clsLIZIZ;
        Class<? extends AbstractC65480Aqs<?>> clsLIZIZ2;
        Class<? extends AbstractC65480Aqs<?>> clsLIZ2;
        Class<AbstractC65480Aqs<?>> clsLIZLLL;
        Class<? extends AbstractC65480Aqs<?>> clsLIZLLL2;
        Class<? extends AbstractC65480Aqs<?>> clsLIZIZ3;
        Class<? extends AbstractC65480Aqs<?>> clsLIZIZ4;
        Class<? extends AbstractC65480Aqs<?>> clsLIZIZ5;
        Class<? extends AbstractC65480Aqs<?>> clsLIZ3;
        0Pvj r2 = this.LIZJ;
        if (r2 != null) {
            r2.LJIIIIZZ = true;
            r2.LJII = true;
            ECComponentAvailabilitySubscription eCComponentAvailabilitySubscription = r2.LJFF;
            if (eCComponentAvailabilitySubscription != null) {
                eCComponentAvailabilitySubscription.dispose();
            }
            r2.LJFF = null;
            r2.LIZ = null;
            r2.LJ = null;
        }
        this.LIZJ = null;
        C65450Aqp c65450Aqp = new C65450Aqp(c65430Aqn);
        this.LIZIZ = c65450Aqp;
        c65450Aqp.LIZIZ(EnumC65410Aql.PICTURE_HASHTAG_GLOBAL.getType(), C65500Aqu.class);
        C65450Aqp c65450Aqp2 = this.LIZIZ;
        if (c65450Aqp2 == null) {
            c65450Aqp2 = null;
        }
        c65450Aqp2.LIZIZ(EnumC65410Aql.PICTURE_HASHTAG_SINGLE.getType(), C65510Aqv.class);
        C65450Aqp c65450Aqp3 = this.LIZIZ;
        if (c65450Aqp3 == null) {
            c65450Aqp3 = null;
        }
        c65450Aqp3.LIZIZ(EnumC65410Aql.PICTURE_HASHTAG_EMBED.getType(), C65530Aqx.class);
        C65450Aqp c65450Aqp4 = this.LIZIZ;
        if (c65450Aqp4 == null) {
            c65450Aqp4 = null;
        }
        c65450Aqp4.LIZIZ(EnumC65410Aql.DONATION.getType(), C65550Aqz.class);
        C65450Aqp c65450Aqp5 = this.LIZIZ;
        if (c65450Aqp5 == null) {
            c65450Aqp5 = null;
        }
        c65450Aqp5.LIZIZ(EnumC65410Aql.MUSIC_STICKER.getType(), C65580Ar2.class);
        C65450Aqp c65450Aqp6 = this.LIZIZ;
        if (c65450Aqp6 == null) {
            c65450Aqp6 = null;
        }
        c65450Aqp6.LIZIZ(EnumC65410Aql.POLL.getType(), C65590Ar3.class);
        C65450Aqp c65450Aqp7 = this.LIZIZ;
        if (c65450Aqp7 == null) {
            c65450Aqp7 = null;
        }
        c65450Aqp7.LIZIZ(EnumC65410Aql.TEXT.getType(), C65610Ar5.class);
        C65450Aqp c65450Aqp8 = this.LIZIZ;
        if (c65450Aqp8 == null) {
            c65450Aqp8 = null;
        }
        c65450Aqp8.LIZIZ(20, C65610Ar5.class);
        C65450Aqp c65450Aqp9 = this.LIZIZ;
        if (c65450Aqp9 == null) {
            c65450Aqp9 = null;
        }
        c65450Aqp9.LIZIZ(EnumC65410Aql.LOCATION.getType(), C65630Ar7.class);
        if (!C0065049u.LIZIZ()) {
            LJ();
        }
        C65450Aqp c65450Aqp10 = this.LIZIZ;
        if (c65450Aqp10 == null) {
            c65450Aqp10 = null;
        }
        c65450Aqp10.LIZIZ(EnumC65410Aql.LIVE_COUNTDOWN.getType(), C65690ArD.class);
        C65450Aqp c65450Aqp11 = this.LIZIZ;
        if (c65450Aqp11 == null) {
            c65450Aqp11 = null;
        }
        c65450Aqp11.LIZIZ(EnumC65410Aql.HASH_TAG.getType(), C65710ArF.class);
        C65450Aqp c65450Aqp12 = this.LIZIZ;
        if (c65450Aqp12 == null) {
            c65450Aqp12 = null;
        }
        c65450Aqp12.LIZIZ(EnumC65410Aql.MENTION.getType(), C65740ArI.class);
        IShare2StoryStickerComponentProvider iShare2StoryStickerComponentProvider = (IShare2StoryStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(IShare2StoryStickerComponentProvider.class, false, false, false, 14, (Object) null);
        if (iShare2StoryStickerComponentProvider != null && (clsLIZ3 = iShare2StoryStickerComponentProvider.LIZ()) != null) {
            C65450Aqp c65450Aqp13 = this.LIZIZ;
            if (c65450Aqp13 == null) {
                c65450Aqp13 = null;
            }
            c65450Aqp13.LIZIZ(19, clsLIZ3);
        }
        C65450Aqp c65450Aqp14 = this.LIZIZ;
        if (c65450Aqp14 == null) {
            c65450Aqp14 = null;
        }
        c65450Aqp14.LIZIZ(117, C65800ArO.class);
        C65450Aqp c65450Aqp15 = this.LIZIZ;
        if (c65450Aqp15 == null) {
            c65450Aqp15 = null;
        }
        c65450Aqp15.LIZIZ(EnumC65410Aql.COMMENT.getType(), C65820ArQ.class);
        IInteractiveEmojiStickerComponentProvider iInteractiveEmojiStickerComponentProvider = (IInteractiveEmojiStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(IInteractiveEmojiStickerComponentProvider.class, false, false, false, 14, (Object) null);
        if (iInteractiveEmojiStickerComponentProvider != null && (clsLIZIZ5 = iInteractiveEmojiStickerComponentProvider.LIZIZ()) != null) {
            C65450Aqp c65450Aqp16 = this.LIZIZ;
            if (c65450Aqp16 == null) {
                c65450Aqp16 = null;
            }
            c65450Aqp16.LIZIZ(EnumC65410Aql.INTERACTIVE_EMOJI.getType(), clsLIZIZ5);
        }
        IEmojiSliderStickerComponentProvider iEmojiSliderStickerComponentProvider = (IEmojiSliderStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(IEmojiSliderStickerComponentProvider.class, false, false, false, 14, (Object) null);
        if (iEmojiSliderStickerComponentProvider != null && (clsLIZIZ4 = iEmojiSliderStickerComponentProvider.LIZIZ()) != null) {
            C65450Aqp c65450Aqp17 = this.LIZIZ;
            if (c65450Aqp17 == null) {
                c65450Aqp17 = null;
            }
            c65450Aqp17.LIZIZ(EnumC65410Aql.EMOJI_SLIDER.getType(), clsLIZIZ4);
        }
        ILinkStickerComponentProvider iLinkStickerComponentProvider = (ILinkStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(ILinkStickerComponentProvider.class, false, false, false, 14, (Object) null);
        if (iLinkStickerComponentProvider != null && (clsLIZIZ3 = iLinkStickerComponentProvider.LIZIZ()) != null) {
            C65450Aqp c65450Aqp18 = this.LIZIZ;
            if (c65450Aqp18 == null) {
                c65450Aqp18 = null;
            }
            c65450Aqp18.LIZIZ(EnumC65410Aql.LINK.getType(), clsLIZIZ3);
        }
        IDMStickerComponentProvider iDMStickerComponentProvider = (IDMStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(IDMStickerComponentProvider.class, false, false, false, 14, (Object) null);
        if (iDMStickerComponentProvider != null && (clsLIZLLL2 = iDMStickerComponentProvider.LIZLLL()) != null) {
            C65450Aqp c65450Aqp19 = this.LIZIZ;
            if (c65450Aqp19 == null) {
                c65450Aqp19 = null;
            }
            c65450Aqp19.LIZIZ(118, clsLIZLLL2);
        }
        ILiveEventStickerService iLiveEventStickerService = (ILiveEventStickerService) PluggableExtentionKt.pluggableSpi$default(ILiveEventStickerService.class, false, false, false, 14, (Object) null);
        if (iLiveEventStickerService != null && (clsLIZLLL = iLiveEventStickerService.LIZLLL()) != null) {
            C65450Aqp c65450Aqp20 = this.LIZIZ;
            if (c65450Aqp20 == null) {
                c65450Aqp20 = null;
            }
            c65450Aqp20.LIZIZ(EnumC65410Aql.LIVE_EVENT_COUNTDOWN.getType(), clsLIZLLL);
        }
        C65450Aqp c65450Aqp21 = this.LIZIZ;
        if (c65450Aqp21 == null) {
            c65450Aqp21 = null;
        }
        c65450Aqp21.LIZIZ(102, C66080Arq.class);
        C65450Aqp c65450Aqp22 = this.LIZIZ;
        if (c65450Aqp22 == null) {
            c65450Aqp22 = null;
        }
        c65450Aqp22.LIZIZ(EnumC65410Aql.ATTRIBUTION_LINK.getType(), C66100Ars.class);
        ILiveShare iLiveShare = (ILiveShare) PluggableExtentionKt.pluggableSpi$default(ILiveShare.class, false, false, false, 14, (Object) null);
        if (iLiveShare != null && iLiveShare.LIZ() != null) {
            C65450Aqp c65450Aqp23 = this.LIZIZ;
            if (c65450Aqp23 == null) {
                c65450Aqp23 = null;
            }
            c65450Aqp23.LIZIZ(EnumC65410Aql.LIVE_SHARE.getType(), C66120Aru.class);
        }
        ISharedCommentStickerComponentProvider iSharedCommentStickerComponentProvider = (ISharedCommentStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(ISharedCommentStickerComponentProvider.class, false, false, false, 14, (Object) null);
        if (iSharedCommentStickerComponentProvider != null && (clsLIZ2 = iSharedCommentStickerComponentProvider.LIZ()) != null) {
            C65450Aqp c65450Aqp24 = this.LIZIZ;
            if (c65450Aqp24 == null) {
                c65450Aqp24 = null;
            }
            c65450Aqp24.LIZIZ(EnumC65410Aql.SHARED_COMMENT.getType(), clsLIZ2);
        }
        ISocialAvatarStickerCoreService iSocialAvatarStickerCoreService = (ISocialAvatarStickerCoreService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarStickerCoreService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarStickerCoreService != null && (clsLIZIZ2 = iSocialAvatarStickerCoreService.LIZIZ()) != null) {
            C65450Aqp c65450Aqp25 = this.LIZIZ;
            if (c65450Aqp25 == null) {
                c65450Aqp25 = null;
            }
            c65450Aqp25.LIZIZ(EnumC65410Aql.SOCIAL_AVATAR.getType(), clsLIZIZ2);
        }
        ILiveEventStoryStickerService iLiveEventStoryStickerService = (ILiveEventStoryStickerService) PluggableExtentionKt.pluggableSpi$default(ILiveEventStoryStickerService.class, false, false, false, 14, (Object) null);
        if (iLiveEventStoryStickerService != null && (clsLIZIZ = iLiveEventStoryStickerService.LIZIZ()) != null) {
            C65450Aqp c65450Aqp26 = this.LIZIZ;
            if (c65450Aqp26 == null) {
                c65450Aqp26 = null;
            }
            c65450Aqp26.LIZIZ(EnumC65410Aql.LIVE_EVENT_STORY.getType(), clsLIZIZ);
        }
        IGroupChatStickerApi.LIZ.getClass();
        IGroupChatStickerApi iGroupChatStickerApiLIZ = C66390AsL.LIZ();
        if (iGroupChatStickerApiLIZ != null && (clsLIZJ = iGroupChatStickerApiLIZ.LIZJ()) != null) {
            C65450Aqp c65450Aqp27 = this.LIZIZ;
            if (c65450Aqp27 == null) {
                c65450Aqp27 = null;
            }
            c65450Aqp27.LIZIZ(EnumC65410Aql.DM_GROUP_CHAT.getType(), clsLIZJ);
        }
        IArticleStickerComponentService.LIZ.getClass();
        IArticleStickerComponentService iArticleStickerComponentService = (IArticleStickerComponentService) C47170A5v.LIZIZ.getValue();
        if (iArticleStickerComponentService != null && (clsLIZ = iArticleStickerComponentService.LIZ()) != null) {
            C65450Aqp c65450Aqp28 = this.LIZIZ;
            if (c65450Aqp28 == null) {
                c65450Aqp28 = null;
            }
            c65450Aqp28.LIZIZ(EnumC65410Aql.ARTICLE.getType(), clsLIZ);
        }
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
        if (iTextToImageService != null && (clsLJIJI = iTextToImageService.LJIJI()) != null) {
            C65450Aqp c65450Aqp29 = this.LIZIZ;
            (c65450Aqp29 != null ? c65450Aqp29 : null).LIZIZ(EnumC65410Aql.TEXT_IMAGE_COMMENT.getType(), clsLJIJI);
        }
        if (C0065049u.LIZIZ()) {
            0Pvj r22 = new 0Pvj(new C0dM9(this));
            if (!r22.LJI && !r22.LJII) {
                r22.LJI = true;
                ECComponentAvailabilitySubscription eCComponentAvailabilitySubscription2 = (ECComponentAvailabilitySubscription) r22.LIZIZ.invoke(new 1bA1(r22));
                if (r22.LJII) {
                    eCComponentAvailabilitySubscription2.dispose();
                } else {
                    r22.LJFF = eCComponentAvailabilitySubscription2;
                }
            }
            this.LIZJ = r22;
        }
    }

    @Override // X.InterfaceC65290AqZ
    public final 01vC LIZIZ() {
        C65450Aqp c65450Aqp = this.LIZIZ;
        if (c65450Aqp == null) {
            c65450Aqp = null;
        }
        return new 01vC(c65450Aqp.LIZ.LIZIZ);
    }

    @Override // X.InterfaceC65290AqZ
    public final 03zJ LIZJ() {
        return (03zJ) this.LIZ.getValue();
    }

    @Override // X.InterfaceC65290AqZ
    public final void LIZLLL(List<InteractStickerStruct> list, List<? extends StickerModel> list2, 09OK r12, Aweme aweme) throws IllegalAccessException, InstantiationException {
        0Pvj r4 = this.LIZJ;
        if (r4 != null && !r4.LIZLLL) {
            0yjU r7 = new 0yjU();
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (obj != null && ((Boolean) r7.invoke(obj)).booleanValue()) {
                    arrayList.add(new Pair(obj, list2 != null ? 03SI.LJJLIIIJ(i, list2) : null));
                }
                i = i2;
            }
            C65450Aqp c65450Aqp = this.LIZIZ;
            if (c65450Aqp == null) {
                c65450Aqp = null;
            }
            Function0 function0 = arrayList.isEmpty() ? null : new 0yiN(arrayList, c65450Aqp, r12, aweme);
            if (!r4.LJII) {
                r4.LJ = function0;
            }
        }
        C65450Aqp c65450Aqp2 = this.LIZIZ;
        (c65450Aqp2 != null ? c65450Aqp2 : null).LIZ(list, list2, r12, aweme);
    }

    public final boolean LJ() {
        Class<? extends AbstractC65480Aqs<?>> clsLIZ;
        IEcommerceStickerComponentProvider iEcommerceStickerComponentProvider = (IEcommerceStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(IEcommerceStickerComponentProvider.class, false, false, false, 14, (Object) null);
        if (iEcommerceStickerComponentProvider == null || (clsLIZ = iEcommerceStickerComponentProvider.LIZ()) == null) {
            return false;
        }
        C65450Aqp c65450Aqp = this.LIZIZ;
        if (c65450Aqp == null) {
            c65450Aqp = null;
        }
        c65450Aqp.LIZIZ(EnumC65410Aql.ECOMMERCE.getType(), clsLIZ);
        return true;
    }

    @Override // X.InterfaceC65290AqZ
    public final void destroy() {
        0Pvj r1 = this.LIZJ;
        if (r1 != null) {
            r1.LJIIIIZZ = true;
            r1.LJII = true;
            ECComponentAvailabilitySubscription eCComponentAvailabilitySubscription = r1.LJFF;
            if (eCComponentAvailabilitySubscription != null) {
                eCComponentAvailabilitySubscription.dispose();
            }
            r1.LJFF = null;
            r1.LIZ = null;
            r1.LJ = null;
        }
        this.LIZJ = null;
        LIZJ().dispose();
        C65450Aqp c65450Aqp = this.LIZIZ;
        C65450Aqp c65450Aqp2 = c65450Aqp != null ? c65450Aqp : null;
        c65450Aqp2.getClass();
        0Hir r12 = 0Hir.LIZ;
        FrameLayout frameLayout = c65450Aqp2.LIZ.LIZIZ;
        r12.getClass();
        ArrayList arrayList = new ArrayList();
        int childCount = frameLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = frameLayout.getChildAt(i);
            if (Intrinsics.LJI(childAt.getTag(), "114_514")) {
                arrayList.add(childAt);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            00fM.LJJJJZ((View) it2.next(), frameLayout);
        }
        Iterator it3 = ((ArrayList) c65450Aqp2.LIZIZ).iterator();
        while (it3.hasNext()) {
            ((AbstractC65480Aqs) it3.next()).LIZLLL();
        }
    }

    @Override // X.InterfaceC65290AqZ
    public final void pause() {
        C65450Aqp c65450Aqp = this.LIZIZ;
        if (c65450Aqp == null) {
            c65450Aqp = null;
        }
        Iterator it2 = ((ArrayList) c65450Aqp.LIZIZ).iterator();
        while (it2.hasNext()) {
            ((AbstractC65480Aqs) it2.next()).LJIIJ();
        }
    }

    @Override // X.InterfaceC65290AqZ
    public final void resume() {
        02zD r3;
        Function0<Long> function0;
        C65450Aqp c65450Aqp = this.LIZIZ;
        if (c65450Aqp == null) {
            c65450Aqp = null;
        }
        Iterator it2 = ((ArrayList) c65450Aqp.LIZIZ).iterator();
        while (it2.hasNext()) {
            AbstractC65480Aqs abstractC65480Aqs = (AbstractC65480Aqs) it2.next();
            abstractC65480Aqs.getClass();
            if (StickerDurationTickerTrackingAB.LIZ().offscreenPauseEnable && abstractC65480Aqs.LJ && (r3 = abstractC65480Aqs.LJFF) != null) {
                r3.invoke(Integer.valueOf((abstractC65480Aqs.LIZLLL == null || (function0 = abstractC65480Aqs.LJ().LJI) == null) ? 0 : (int) ((Number) function0.invoke()).longValue()));
                0KKi r0 = abstractC65480Aqs.LJI();
                if (r0 != null) {
                    r0.LIZ(r3);
                }
            }
        }
    }
}
