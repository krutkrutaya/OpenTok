package Y;

import X.03Iq;
import X.03Ir;
import X.04BV;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05CD;
import X.05wt;
import X.07ln;
import X.09FF;
import X.09bL;
import X.0BL8;
import X.0IpR;
import X.0Iqa;
import X.0Ir0;
import X.0Ir2;
import X.0Iu1;
import X.0Iu2;
import X.0Iu3;
import X.0JLT;
import X.0JLw;
import X.0JMt;
import X.0KK9;
import X.0aV9;
import X.1MUE;
import X.1N9y;
import X.AbstractC143980Qua;
import X.C00IB;
import X.C128000fM;
import X.C1I1V;
import X.C1I41;
import X.C1IB1;
import X.C282151HcH;
import X.C296971I0l;
import X.C309121Ieg;
import X.C323981J6i;
import X.C751802xm;
import X.C753602y4;
import X.EnumC309131Ieh;
import X.InterfaceC315141IoO;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.webkit.PermissionRequest;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.IStorySafCompatAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.PlayableFeedSparkComponent;
import com.ss.android.ugc.aweme.socialgame.impl.playable.security.PlayableNetworkGuardExtension;
import com.ss.android.ugc.aweme.story.ability.IStorySafPostEntryGateAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPhotoComponent;
import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.RepostReplyListAssem;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ARunnableS40S0300000_35_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS40S0300000_35_I1(09bL r2, View view, Aweme aweme, long j, int i) {
        this.$t = i;
        this.l0 = r2;
        this.l1 = view;
        this.l2 = aweme;
    }

    public ARunnableS40S0300000_35_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("VideoDiggAssem@a0f1.commerceLikeEffectDiggToLike$1$1");
        try {
            ((09bL) aRunnableS40S0300000_35_I1.l0).LJIILJJIL((View) aRunnableS40S0300000_35_I1.l1, (Aweme) aRunnableS40S0300000_35_I1.l2);
            System.currentTimeMillis();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VideoDiggAssem@a0f1.commerceLikeEffectDiggToLike$1$1");
        }
        C751802xm.LIZIZ("VideoDiggAssem@a0f1.commerceLikeEffectDiggToLike$1$1");
    }

    public static final void run$1(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableNetworkGuardExtension@4471.handlePlayablePermissionRequest$1");
        try {
            if (((WebView) aRunnableS40S0300000_35_I1.l0).getParent() == null) {
                03Ir.LLILLJJLI((PermissionRequest) aRunnableS40S0300000_35_I1.l1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxVUYbIiTC0Rc/lcdFqaByFCBOEyAAuMec1bOSunegChyrjqFPeyrfbleZQ6rxdIfnmICkXt3zycJrW9LFJCld2aeSB+1zXwQIf+Dj8S/DPuN/yVk6bh973XCMZA67iePiQKr+wg4UVkb7z8vyU1G/oJhH9NBC1Cm+7SN2rdjkPOb9Brc3zm/Kxh8dOygPP5CBZE4OIbKonxpvl0KT+Awr/mE46UAlE0dYyebdF1X2wqLInPTWx", (String[]) null));
            } else {
                ((PlayableNetworkGuardExtension) aRunnableS40S0300000_35_I1.l2).handlePlayablePermissionRequest((PermissionRequest) aRunnableS40S0300000_35_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableNetworkGuardExtension@4471.handlePlayablePermissionRequest$1");
        }
        C751802xm.LIZIZ("PlayableNetworkGuardExtension@4471.handlePlayablePermissionRequest$1");
    }

    public static final void run$10(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableAlbumChromeController@4e42.showDirectory$$inlined$doOnPreDraw$1");
        try {
            if (((C1IB1) aRunnableS40S0300000_35_I1.l1).LJIILJJIL) {
                ((Function0) aRunnableS40S0300000_35_I1.l2).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableAlbumChromeController@4e42.showDirectory$$inlined$doOnPreDraw$1");
        }
        C751802xm.LIZIZ("PlayableAlbumChromeController@4e42.showDirectory$$inlined$doOnPreDraw$1");
    }

    public static final void run$11(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("RepostReplyListAssem@2015.onViewCreated$1$invoke$$inlined$doOnPreDraw$1");
        try {
            aRunnableS40S0300000_35_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RepostReplyListAssem@2015.onViewCreated$1$invoke$$inlined$doOnPreDraw$1");
        }
        C751802xm.LIZIZ("RepostReplyListAssem@2015.onViewCreated$1$invoke$$inlined$doOnPreDraw$1");
    }

    public static final void run$12(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("FriendsShareInviteContentView@6be9.takeFollowIconAnimation$firstStep$1");
        try {
            ((TuxIconView) aRunnableS40S0300000_35_I1.l0).animate().scaleX(1.06f).scaleY(1.06f).setInterpolator((Interpolator) aRunnableS40S0300000_35_I1.l1).setDuration(50L).withEndAction((Runnable) aRunnableS40S0300000_35_I1.l2).start();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FriendsShareInviteContentView@6be9.takeFollowIconAnimation$firstStep$1");
        }
        C751802xm.LIZIZ("FriendsShareInviteContentView@6be9.takeFollowIconAnimation$firstStep$1");
    }

    public static final void run$13(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("FriendsShareInviteContentView@6be9.takeFollowIconAnimation$secondStep$1");
        try {
            ((TuxIconView) aRunnableS40S0300000_35_I1.l0).animate().scaleX(0.0f).scaleY(0.0f).setDuration(150L).setInterpolator((Interpolator) aRunnableS40S0300000_35_I1.l1).withEndAction((Runnable) aRunnableS40S0300000_35_I1.l2).start();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FriendsShareInviteContentView@6be9.takeFollowIconAnimation$secondStep$1");
        }
        C751802xm.LIZIZ("FriendsShareInviteContentView@6be9.takeFollowIconAnimation$secondStep$1");
    }

    public static final void run$14(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("DonationStickerView@8eb3.scheduleHuggedTitleWidths$1");
        try {
            if (((TextView) aRunnableS40S0300000_35_I1.l0).getParent() != null) {
                ((Function0) aRunnableS40S0300000_35_I1.l1).invoke();
                0KK9 r3 = (C323981J6i) aRunnableS40S0300000_35_I1.l2;
                HandlerHook.viewPost(r3, new ARunnableS64S0200000_35_I1(r3, (Function0) aRunnableS40S0300000_35_I1.l1, 59));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DonationStickerView@8eb3.scheduleHuggedTitleWidths$1");
        }
        C751802xm.LIZIZ("DonationStickerView@8eb3.scheduleHuggedTitleWidths$1");
    }

    public static final void run$15(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("BaseDownloadOnAwemeAction@2297.startExecuteDownloadAction$2$3$1");
        try {
            ((AbstractC143980Qua) aRunnableS40S0300000_35_I1.l0).LJ((Activity) aRunnableS40S0300000_35_I1.l1, (1N9y) aRunnableS40S0300000_35_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BaseDownloadOnAwemeAction@2297.startExecuteDownloadAction$2$3$1");
        }
        C751802xm.LIZIZ("BaseDownloadOnAwemeAction@2297.startExecuteDownloadAction$2$3$1");
    }

    public static final void run$16(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("VideoDiggAssem@a0f1.processLikeEffect$1$1");
        try {
            aRunnableS40S0300000_35_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VideoDiggAssem@a0f1.processLikeEffect$1$1");
        }
        C751802xm.LIZIZ("VideoDiggAssem@a0f1.processLikeEffect$1$1");
    }

    public static final void run$2(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("StoryPhotoComponent$ImageDisplayRequest@1f.onComplete$$inlined$doOnPreDraw$1");
        try {
            ((StoryPhotoComponent) aRunnableS40S0300000_35_I1.l1).Tt((C309121Ieg) aRunnableS40S0300000_35_I1.l2, EnumC309131Ieh.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StoryPhotoComponent$ImageDisplayRequest@1f.onComplete$$inlined$doOnPreDraw$1");
        }
        C751802xm.LIZIZ("StoryPhotoComponent$ImageDisplayRequest@1f.onComplete$$inlined$doOnPreDraw$1");
    }

    public static final void run$3(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("StorySafTransitionsV2Kt@9708.doRenderNodeScalePushAnimator$2$1");
        try {
            aRunnableS40S0300000_35_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("StorySafTransitionsV2Kt@9708.doRenderNodeScalePushAnimator$2$1");
        }
        C751802xm.LIZIZ("StorySafTransitionsV2Kt@9708.doRenderNodeScalePushAnimator$2$1");
    }

    public static final void run$4(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableTemplateListPreload@cea1.registerScrollIdle$idle$1");
        try {
            C1I41.LIZIZ((HorizontalScrollView) aRunnableS40S0300000_35_I1.l0, (LinearLayout) aRunnableS40S0300000_35_I1.l1, (List) aRunnableS40S0300000_35_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableTemplateListPreload@cea1.registerScrollIdle$idle$1");
        }
        C751802xm.LIZIZ("PlayableTemplateListPreload@cea1.registerScrollIdle$idle$1");
    }

    public static final void run$5(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("DetailFeedReplyMessageFragment@58ee.openEmojiPanel$1$1");
        try {
            if (((DetailFeedReplyMessageFragment) aRunnableS40S0300000_35_I1.l0).isAdded()) {
                ((DetailFeedReplyMessageFragment) aRunnableS40S0300000_35_I1.l0).r00((0JLT) aRunnableS40S0300000_35_I1.l1, (TuxIconView) aRunnableS40S0300000_35_I1.l2, "dm_feed_more_panel_reaction");
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DetailFeedReplyMessageFragment@58ee.openEmojiPanel$1$1");
        }
        C751802xm.LIZIZ("DetailFeedReplyMessageFragment@58ee.openEmojiPanel$1$1");
    }

    public static final void run$6(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("LiveReplayPlayerUIUtil@2b13.hideViewWithAnimation$1");
        try {
            aRunnableS40S0300000_35_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LiveReplayPlayerUIUtil@2b13.hideViewWithAnimation$1");
        }
        C751802xm.LIZIZ("LiveReplayPlayerUIUtil@2b13.hideViewWithAnimation$1");
    }

    public static final void run$7(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("PlayableFeedSparkComponent@cc98.attachToSlot$1$1");
        try {
            C1I1V c1i1v = ((PlayableFeedSparkComponent) aRunnableS40S0300000_35_I1.l0).LLJJJJ;
            C1I1V c1i1v2 = (C1I1V) aRunnableS40S0300000_35_I1.l1;
            if (c1i1v == c1i1v2) {
                ViewParent parent = c1i1v2.getView().getParent();
                ViewGroup viewGroup = (ViewGroup) aRunnableS40S0300000_35_I1.l2;
                if (parent != viewGroup) {
                    C296971I0l.LIZ(((C1I1V) aRunnableS40S0300000_35_I1.l1).getView(), viewGroup);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayableFeedSparkComponent@cc98.attachToSlot$1$1");
        }
        C751802xm.LIZIZ("PlayableFeedSparkComponent@cc98.attachToSlot$1$1");
    }

    public static final void run$8(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("VerticalMusicViewV2@3dcd.createAndAddLyricLoadingView$2");
        try {
            aRunnableS40S0300000_35_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VerticalMusicViewV2@3dcd.createAndAddLyricLoadingView$2");
        }
        C751802xm.LIZIZ("VerticalMusicViewV2@3dcd.createAndAddLyricLoadingView$2");
    }

    public static final void run$9(ARunnableS40S0300000_35_I1 aRunnableS40S0300000_35_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CommerceMusicUtils@e6e.addFullVisibilityListener$1");
        try {
            0BL8.LIZ((LinearLayoutManager) aRunnableS40S0300000_35_I1.l0, (List) aRunnableS40S0300000_35_I1.l1, (Function2) aRunnableS40S0300000_35_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CommerceMusicUtils@e6e.addFullVisibilityListener$1");
        }
        C751802xm.LIZIZ("CommerceMusicUtils@e6e.addFullVisibilityListener$1");
    }

    public final void LIZ$0() {
        Fragment fragmentLIZ;
        05wt r2 = (05wt) this.l0;
        InterfaceC315141IoO interfaceC315141IoO = (InterfaceC315141IoO) this.l1;
        if (interfaceC315141IoO == null || r2.getRenderNodeDriver() == interfaceC315141IoO) {
            r2.setRenderNodeDriver((InterfaceC315141IoO) null);
        }
        05CD.LIZJ(r2);
        r2.setScaleX(1.0f);
        05CD.LIZJ(r2);
        r2.setScaleY(1.0f);
        05CD.LIZJ(r2);
        r2.setTranslationX(0.0f);
        05CD.LIZJ(r2);
        r2.setTranslationY(0.0f);
        05CD.LIZJ(r2);
        r2.setAlpha(1.0f);
        View view = (View) this.l2;
        View viewFindViewById = view instanceof 05wt ? view : view.findViewById(2131390638);
        if (viewFindViewById != null) {
            viewFindViewById.setTag(2131394256, Boolean.TRUE);
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        if (iDetailFeedSafService == null || (fragmentLIZ = iDetailFeedSafService.LIZ(view)) == null) {
            return;
        }
        IStorySafPostEntryGateAbility iStorySafPostEntryGateAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IStorySafPostEntryGateAbility.class, (String) null);
        if (iStorySafPostEntryGateAbilityLIZ != null) {
            iStorySafPostEntryGateAbilityLIZ.XP0();
        }
        IStorySafCompatAbility iStorySafCompatAbility = (IStorySafCompatAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IStorySafCompatAbility.class, (String) null);
        if (iStorySafCompatAbility != null) {
            iStorySafCompatAbility.rI2();
        }
    }

    public final void LIZ$1() {
        View view = (View) this.l0;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((View) this.l0, "alpha", view != null ? view.getAlpha() : 0.0f, 0.0f);
        objectAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = (ValueAnimator.AnimatorUpdateListener) this.l1;
        if (animatorUpdateListener != null) {
            objectAnimatorOfFloat.addUpdateListener(animatorUpdateListener);
        }
        objectAnimatorOfFloat.addListener(new AAListenerS323S0100000_35_I1((Animator.AnimatorListener) this.l2, 2));
        objectAnimatorOfFloat.setDuration(300L);
        C128000fM.te(objectAnimatorOfFloat);
    }

    public final void LIZ$2() {
        VerticalMusicViewV2 verticalMusicViewV2 = (VerticalMusicViewV2) this.l0;
        if (verticalMusicViewV2.LLLLLLIL != ((0aV9) this.l1)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) this.l2;
        View view = (0aV9) this.l1;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 81;
        C282151HcH c282151HcH = verticalMusicViewV2.LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        layoutParams.setMargins(0, 0, 0, ((int) c282151HcH.LJIJI.LIZIZ) + 05Bb.LIZJ(04BV.LIZIZ(16)));
        05CD.LIZJ(view);
        view.setLayoutParams(layoutParams);
        if (view.getParent() == null) {
            viewGroup.addView(view);
            verticalMusicViewV2.LJJIL();
            verticalMusicViewV2.LJJJLZIJ();
        }
    }

    public final void LIZ$3() {
        PowerCell powerCell;
        RepostReplyListAssem repostReplyListAssem = (RepostReplyListAssem) this.l1;
        09FF r4 = (1MUE) this.l2;
        repostReplyListAssem.getClass();
        float fLIZIZ = 04BV.LIZIZ(6);
        0Iu1 r2 = new 0Iu1(0Iu3.BEZIER, new 0Iqa(new 0IpR(0.16f), new 0IpR(1.0f), new 0IpR(0.3f), new 0IpR(1.0f), 200L), Collections.singletonList(new 0Ir2("maf_entrance_fade", new 0Ir0(0.0f, 1.0f))));
        0Iu1 r11 = new 0Iu1(0Iu3.SPRING, new 0JMt(new 0IpR(0.16f), new 0IpR(200.0f)), Collections.singletonList(new 0Ir2("maf_entrance_move", new 0JLw(fLIZIZ, 0.0f))));
        int childCount = repostReplyListAssem.Ts().getChildCount();
        for (int i = 0; i < childCount; i++) {
            final View childAt = repostReplyListAssem.Ts().getChildAt(i);
            PowerCell childViewHolder = repostReplyListAssem.Ts().getChildViewHolder(childAt);
            09FF chunk = null;
            if ((childViewHolder instanceof PowerCell) && (powerCell = childViewHolder) != null) {
                chunk = powerCell.getChunk();
            }
            if (chunk == r4) {
                C00IB itemAnimator = repostReplyListAssem.Ts().getItemAnimator();
                if (itemAnimator != null) {
                    itemAnimator.LJIILJJIL(childViewHolder);
                }
                C128000fM.R4(childAt, 0.0f);
                C128000fM.Id(childAt, fLIZIZ);
                final 0Iu2 r6 = new 0Iu2(childAt.getContext(), childAt, r2, false);
                final 0Iu2 r1 = new 0Iu2(childAt.getContext(), childAt, r11, false);
                if (childAt.isAttachedToWindow()) {
                    childAt.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1JA6
                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewAttachedToWindow(View view) {
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewDetachedFromWindow(View view) {
                            childAt.removeOnAttachStateChangeListener(this);
                            r6.LIZJ();
                            r1.LIZJ();
                        }
                    });
                } else {
                    r6.LIZJ();
                    r1.LIZJ();
                }
                r6.LJII(true);
                r1.LJII(true);
            }
        }
    }

    public final void LIZ$4() {
        try {
            ((09bL) this.l0).setImageDrawable(((VideoDiggAssem) this.l1).LLLFFI);
        } catch (Throwable unused) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid like effect drawable for aid: ");
            sbLIZ.append(((VideoItemParams) this.l2).getAweme().getAid());
            07ln.LIZIZ("VideoDiggAssem", C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
