package X;

import Y.ARunnableS79S0100000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.transition.ChangeBounds;
import android.transition.TransitionManager;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.UserContainerWidgetChangeEvent;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.LinkedGuestCountChannel;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.room.FollowAnchorStateChangeEvent;
import com.bytedance.android.live.setting.LiveMainFrameUpdateFontOptSetting;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubAnimationProtectionSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubTopOneOptSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubUnFollowAnimEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRevertFollowButton;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.bytedance.android.livesdk.livesetting.other.subscribe.SubscriptionIconHideTextMinimumDimensionSetting;
import com.bytedance.android.livesdk.livesetting.other.subscribe.SubscriptionIconNeedHideTextSetting;
import com.bytedance.android.livesdk.livesetting.other.subscribe_enhance.SubscribeEnhanceIconSetting;
import com.bytedance.android.livesdk.livesetting.other.subscribe_enhance.SubscriptionAudienceEntranceEnhanceSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0Sgk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186360Sgk implements 0Ozk {
    public final View LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final ViewGroup LJ;
    public final View LJFF;
    public final View LJI;
    public final ViewGroup LJII;
    public final LiveIconView LJIIIIZZ;
    public final View LJIIIZ;
    public final 038L LJIIJ;
    public final ImageView LJIIJJI;
    public final ImageView LJIIL;
    public final TextView LJIILIIL;
    public final ViewGroup LJIILJJIL;
    public EnumC189310SlV LJIILL;
    public final IMicRoomService LJIILLIIL;
    public final IProgrammedLiveService LJIIZILJ;
    public final DataChannel LJIJ;
    public final boolean LJIJI;
    public final Room LJIJJ;
    public ValueAnimator LJIL;
    public AnimatorSet LJJ;
    public final Context LJJIFFI;
    public final int LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public ImageView LJJIIJZLJL;
    public ViewGroup LJJIIZ;
    public ViewGroup LJJIIZI;
    public InterfaceC188900Skq LJJIJ;
    public InterfaceC188900Skq LJJIJIIJI;
    public final boolean LJJIL;
    public final 03zJ LJIJJLI = new 03zJ();
    public final Boolean LJJI = Boolean.valueOf(SubscribeEnhanceIconSetting.INSTANCE.getValue());
    public boolean LJJIJIIJIL = false;
    public boolean LJJIJIL = false;
    public boolean LJJIJL = false;
    public ARunnableS79S0100000_30_I1 LJJIJLIJ = null;

    public C186360Sgk(LiveIconView liveIconView, View view, View view2, View view3, ViewGroup viewGroup, View view4, 030i r25, View view5, 038L r27, ImageView imageView, ImageView imageView2, TextView textView, ViewGroup viewGroup2, DataChannel dataChannel, Context context, View view6, ViewGroup viewGroup3, int i, LifecycleOwner lifecycleOwner) {
        IFansClubService iFansClubService;
        ViewGroup.LayoutParams layoutParams;
        this.LJJIIZI = null;
        this.LJJIL = SubscriptionAudienceEntranceEnhanceSetting.INSTANCE.getValue() && 050n.LJJI(050n.LJIIZILJ()) > ((float) SubscriptionIconHideTextMinimumDimensionSetting.INSTANCE.getValue()) && !SubscriptionIconNeedHideTextSetting.INSTANCE.getValue();
        this.LJIIIIZZ = liveIconView;
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZLLL = view3;
        this.LJ = viewGroup;
        this.LJFF = view4;
        this.LJII = viewGroup3;
        this.LJI = r25;
        this.LJIIIZ = view5;
        this.LJIIJ = r27;
        this.LJIIJJI = imageView;
        this.LJIIL = imageView2;
        this.LJIILIIL = textView;
        this.LJIILJJIL = viewGroup2;
        this.LJIILLIIL = (IMicRoomService) 04jJ.LIZJ(IMicRoomService.class);
        this.LJIIZILJ = (IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class);
        this.LJIJ = dataChannel;
        boolean zBooleanValue = ((Boolean) dataChannel.fY(UserIsAnchorChannel.class)).booleanValue();
        this.LJIJI = zBooleanValue;
        this.LJIJJ = (Room) dataChannel.fY(RoomChannel.class);
        this.LJJIFFI = context;
        this.LIZJ = view6;
        this.LJJII = i;
        if ((view6 instanceof ViewGroup) && LIZLLL() && view6 != null && (iFansClubService = (IFansClubService) 04jJ.LIZJ(IFansClubService.class)) != null) {
            if (zBooleanValue) {
                ViewGroup viewGroup4 = (ViewGroup) view6.findViewById(2131373067);
                this.LJJIIZI = viewGroup4;
                this.LJJIJ = iFansClubService.WI1(zBooleanValue, viewGroup4, this, lifecycleOwner, dataChannel);
                if (viewGroup2 != null && (viewGroup2 instanceof ConstraintLayout)) {
                    ((ConstraintLayout) viewGroup2).setMaxWidth(viewGroup2.getContext().getResources().getDimensionPixelSize(2131298398));
                }
                if (050n.LJJ() && view2 != null) {
                    ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                    if (layoutParams2 instanceof C00DJ) {
                        ((C00DJ) layoutParams2).endToEnd = -1;
                    }
                }
                if (viewGroup != null && (layoutParams = viewGroup.getLayoutParams()) != null && (layoutParams instanceof C00DJ)) {
                    ((ViewGroup.MarginLayoutParams) layoutParams).setMarginEnd((int) 050n.LIZIZ(4.0f));
                }
            } else {
                this.LJJIIJZLJL = (ImageView) view6.findViewById(2131399032);
                ViewGroup viewGroup5 = (ViewGroup) view6.findViewById(2131373068);
                this.LJJIIZ = viewGroup5;
                this.LJJIJIIJI = iFansClubService.WI1(false, viewGroup5, this, lifecycleOwner, dataChannel);
            }
        }
        if (!LJIILIIL() || !LJIILJJIL()) {
            r27.setPadding(0, 0, 0, 0);
        } else {
            int iLIZIZ = (int) 050n.LIZIZ(3.0f);
            r27.setPadding(iLIZIZ, iLIZIZ, iLIZIZ, iLIZIZ);
        }
    }

    public static void LJIIIIZZ() {
        06Q7.LIZLLL("gradientDrawable_Translate_Fail");
    }

    public static boolean LJIJI(DataChannel dataChannel) {
        if (!MultiGuestRevertFollowButton.enable() || dataChannel == null) {
            return false;
        }
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        return (room != null && room.getStreamType() == LiveMode.LIVE_VOICE) || ((Integer) dataChannel.fY(LinkedGuestCountChannel.class)).intValue() >= 1;
    }

    public final void LIZ(EnumC189310SlV enumC189310SlV) throws JSONException {
        long jLongValue;
        float f;
        float f2;
        int i;
        ViewGroup.LayoutParams layoutParams;
        EnumC189310SlV enumC189310SlV2;
        ViewGroup viewGroup;
        EnumC189310SlV enumC189310SlV3 = this.LJIILL;
        if (enumC189310SlV3 == enumC189310SlV) {
            return;
        }
        if (enumC189310SlV != EnumC189310SlV.FOLLOW_ANIM || enumC189310SlV3 == EnumC189310SlV.UNFOLLOW) {
            boolean z = true;
            if (!this.LJIJI && enumC189310SlV == EnumC189310SlV.UNFOLLOW && (viewGroup = this.LJJIIZ) != null && viewGroup.getVisibility() == 0 && LJIIL()) {
                return;
            }
            EnumC189310SlV enumC189310SlV4 = this.LJIILL;
            boolean z2 = (enumC189310SlV4 == null || enumC189310SlV4 == enumC189310SlV) ? false : true;
            boolean z3 = LiveFansClubUnFollowAnimEnableSetting.INSTANCE.getValue() && ((enumC189310SlV2 = this.LJIILL) == EnumC189310SlV.FANS_CLUB_UNJOIN_ANIM || enumC189310SlV2 == EnumC189310SlV.FANS_CLUB_UNJOIN_DELAY_ANIM || enumC189310SlV2 == EnumC189310SlV.FANS_CLUB_UNJOIN) && enumC189310SlV == EnumC189310SlV.UNFOLLOW;
            this.LJIILL = enumC189310SlV;
            LIZIZ();
            LJ();
            060E.LJIILL(8, this.LJ);
            060E.LJIILL(8, this.LJI);
            if (!this.LJIJI) {
                060E.LJIILL(8, this.LJIIIIZZ);
            }
            060E.LJIILL(8, this.LJFF);
            060E.LJIILL(8, this.LJIIJ);
            060E.LJIILL(8, this.LJIIJJI);
            060E.LJIILL(8, this.LJIILIIL);
            switch (C189320SlW.LIZ[enumC189310SlV.ordinal()]) {
                case 1:
                    060E.LJIILL(8, this.LJJIIZ);
                    060E.LJIILL(8, this.LJJIIZI);
                    LJIJJ(C150780RDg.LIZIZ(2131103704, this.LJJIFFI));
                    if (!this.LJIJI) {
                        060E.LJIILL(0, this.LJIIIIZZ);
                        if (z2) {
                            17Ej.LIZLLL(this.LJIJI, false, this.LJII);
                            this.LJJIJL = true;
                            ViewGroup viewGroup2 = this.LJ;
                            if (viewGroup2 != null && (layoutParams = viewGroup2.getLayoutParams()) != null) {
                                layoutParams.width = -2;
                                C128000fM.V5(layoutParams, viewGroup2);
                            }
                        }
                    }
                    LJIJJLI(4.0f);
                    if (!this.LJJIL && (this.LJIIJJI.getLayoutParams() instanceof FrameLayout.LayoutParams)) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LJIIJJI.getLayoutParams();
                        marginLayoutParams.setMarginEnd((int) 050n.LIZIZ(0.0f));
                        if (this.LJJII != 2) {
                            marginLayoutParams.setMarginStart((int) 050n.LIZIZ(8.0f));
                        }
                        C128000fM.a6(this.LJIIJJI, marginLayoutParams);
                    }
                    if (!this.LJJIIJ) {
                        060E.LJIILL(LJIJI(this.LJIJ) ? 8 : 0, this.LJII);
                        060E.LJIILL(0, this.LJ);
                    }
                    if (!LJIILIIL() || !LJIILJJIL()) {
                        060E.LJIILL(0, this.LJI);
                        C189330SlX.LIZ(this.LJIJJ, this.LJIJ, "livesdk_follow_show");
                    }
                    060E.LJIILL(0, this.LJFF);
                    060E.LJIILL(8, this.LJIIL);
                    if (this.LJJI.booleanValue()) {
                        C128000fM.LJLLILLLL(8, this.LJIIIZ);
                    }
                    if (!z3 || this.LIZJ == null || this.LJIIIIZZ == null || this.LJI == null) {
                        return;
                    }
                    ChangeBounds changeBounds = new ChangeBounds();
                    changeBounds.setDuration(300L);
                    TransitionManager.beginDelayedTransition((ViewGroup) this.LIZJ, changeBounds);
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(-1, this.LJJIFFI.getResources().getColor(2131231696));
                    valueAnimatorOfInt.setEvaluator(new ArgbEvaluator());
                    valueAnimatorOfInt.setDuration(300L);
                    valueAnimatorOfInt.addUpdateListener(new 16ML(this));
                    valueAnimatorOfInt.addListener(new 16MM(this));
                    C128000fM.e5(this.LJIIIIZZ, 0.0f);
                    C128000fM.R4(this.LJI, 0.0f);
                    ObjectAnimator duration = ObjectAnimator.ofFloat(this.LJIIIIZZ, (Property<LiveIconView, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(300L);
                    duration.setStartDelay(200L);
                    ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.LJI, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(300L);
                    duration2.setStartDelay(200L);
                    duration2.addListener(new 17AB(this));
                    AnimatorSet animatorSet = new AnimatorSet();
                    this.LJJ = animatorSet;
                    animatorSet.playTogether(valueAnimatorOfInt, duration, duration2);
                    this.LJJ.start();
                    return;
                case 2:
                    if (!this.LJJIIJ) {
                        060E.LJIILL(0, this.LJ);
                    }
                    if (!LJIILIIL() || !LJIILJJIL()) {
                        060E.LJIILL(0, this.LJI);
                    }
                    if (!this.LJIJI) {
                        060E.LJIILL(0, this.LJIIIIZZ);
                    }
                    060E.LJIILL(0, this.LJFF);
                    060E.LJIILL(8, this.LJIIL);
                    060E.LJIILL((LJIILIIL() && LJIILJJIL()) ? 8 : 4, this.LJI);
                    if (this.LJIJI) {
                        i = 4;
                    } else {
                        i = 4;
                        060E.LJIILL(4, this.LJIIIIZZ);
                    }
                    060E.LJIILL(i, this.LJFF);
                    060E.LJIILL(0, this.LJIIJ);
                    038L r0 = this.LJIIJ;
                    if (r0 == null || r0.LJII()) {
                        return;
                    }
                    LJIIJ();
                    this.LJIIJ.LLJL = 0Jlh.LJIIJJI(C156490RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_watch_resource_normal_1"), "ttlive_user_info_follow_complete_1.webp");
                    038L r1 = this.LJIIJ;
                    r1.LLJLIL = new 17A9(this);
                    r1.LJIIIIZZ();
                    return;
                case 3:
                    if (this.LJ.getBackground() instanceof GradientDrawable) {
                        ((GradientDrawable) this.LJ.getBackground()).setColor(C150780RDg.LIZIZ(2131103785, this.LJJIFFI));
                    } else {
                        LJIIIIZZ();
                    }
                    if (!this.LJJIIJ) {
                        060E.LJIILL(0, this.LJ);
                    }
                    LJIJJLI(4.0f);
                    if (this.LJJIL) {
                        060E.LJIILL(0, this.LJIILIIL);
                    } else if ((this.LJIIJJI.getLayoutParams() instanceof FrameLayout.LayoutParams) && this.LJJII != 2) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) this.LJIIJJI.getLayoutParams();
                        if (this.LJJII == 3) {
                            f = 6.0f;
                            f2 = 6.0f;
                        } else {
                            f = 11.0f;
                            f2 = 10.0f;
                        }
                        marginLayoutParams2.setMarginEnd((int) 050n.LIZIZ(f));
                        marginLayoutParams2.setMarginStart((int) 050n.LIZIZ(f2));
                        C128000fM.a6(this.LJIIJJI, marginLayoutParams2);
                    }
                    060E.LJIILL(0, this.LJIIJJI);
                    060E.LJIILL(8, this.LJIIL);
                    LJIILLIIL();
                    if (this.LJJI.booleanValue()) {
                        C128000fM.LJLLILLLL(0, this.LJIIIZ);
                        return;
                    }
                    return;
                case 4:
                    if (!this.LJJIIJ) {
                        060E.LJIILL(0, this.LJ);
                    }
                    060E.LJIILL(0, this.LJIIJJI);
                    060E.LJIILL(0, this.LJIILIIL);
                    C128000fM.sc(this.LJIIL, 0.0f);
                    C128000fM.Tc(this.LJIIL, 0.0f);
                    060E.LJIILL(0, this.LJIIL);
                    if (LiveImageLoaderModuleSetting.useImageModule()) {
                        0IuC urls = 0Iu5.LIZ().setUrls(LJII().getUrls());
                        urls.LJIJJLI = ImageView.ScaleType.CENTER_INSIDE;
                        urls.LJJ(this.LJIIL);
                    } else {
                        1Owx r12 = 1Owx.LJFF(this.LJIIL.getContext());
                        r12.LIZ(ImageView.ScaleType.CENTER_INSIDE);
                        r12.LJFF = LJII();
                        r12.LIZJ(this.LJIIL);
                    }
                    if (this.LIZJ == null || this.LJIILL != EnumC189310SlV.SUBSCRIBE_ANIM) {
                        return;
                    }
                    if (!this.LJJIL) {
                        LIZ(EnumC189310SlV.SUBSCRIBED);
                        return;
                    }
                    ChangeBounds changeBounds2 = new ChangeBounds();
                    changeBounds2.setDuration(200L);
                    TransitionManager.beginDelayedTransition((ViewGroup) this.LIZJ, changeBounds2);
                    ObjectAnimator duration3 = ObjectAnimator.ofFloat(this.LJIIJJI, (Property<ImageView, Float>) View.SCALE_X, 1.0f, 0.0f).setDuration(300L);
                    duration3.setInterpolator(new PathInterpolator(1.0f, -0.62f, 0.63f, 0.9f));
                    duration3.addListener(new 16MI(this));
                    duration3.setStartDelay(200L);
                    ObjectAnimator duration4 = ObjectAnimator.ofFloat(this.LJIIJJI, (Property<ImageView, Float>) View.SCALE_Y, 1.0f, 0.0f).setDuration(300L);
                    duration4.setInterpolator(new PathInterpolator(1.0f, -0.62f, 0.63f, 0.9f));
                    duration4.setStartDelay(200L);
                    ObjectAnimator duration5 = ObjectAnimator.ofFloat(this.LJIIL, (Property<ImageView, Float>) View.SCALE_X, 0.0f, 1.0f).setDuration(300L);
                    duration5.setInterpolator(new PathInterpolator(0.17f, 0.89f, 0.32f, 1.77f));
                    duration5.addListener(new 16MK(this));
                    duration5.setStartDelay(200L);
                    ObjectAnimator duration6 = ObjectAnimator.ofFloat(this.LJIIL, (Property<ImageView, Float>) View.SCALE_Y, 0.0f, 1.0f).setDuration(300L);
                    duration6.setInterpolator(new PathInterpolator(0.17f, 0.89f, 0.32f, 1.77f));
                    duration6.setStartDelay(200L);
                    ObjectAnimator duration7 = ObjectAnimator.ofFloat(this.LJIILIIL, (Property<TextView, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(150L);
                    duration7.setStartDelay(3200L);
                    duration7.addListener(new 17AA(this));
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    this.LJJ = animatorSet2;
                    animatorSet2.playTogether(duration3, duration4, duration5, duration6, duration7);
                    this.LJJ.start();
                    return;
                case 5:
                    if (this.LJ.getBackground() instanceof GradientDrawable) {
                        ((GradientDrawable) this.LJ.getBackground()).setColor(C150780RDg.LIZIZ(2131103785, this.LJJIFFI));
                    } else {
                        LJIIIIZZ();
                    }
                    LJIJJLI(12.0f);
                    ImageView imageView = this.LJIIL;
                    if (imageView != null && imageView.getVisibility() == 8) {
                        Room room = this.LJIJJ;
                        if (room != null && room.getOwner() != null && this.LJIJJ.getOwner().getSubscribeInfo() != null) {
                            0H0z r5 = 0H0y.LIZ("livesdk_privilege_badge_show");
                            r5.LJJI(this.LJIJ);
                            r5.LJJIIZ(Long.valueOf(this.LJIJJ.getOwnerUserId()), "anchor_id");
                            r5.LJJIIZ(Long.valueOf(this.LJIJJ.getId()), "room_id");
                            w.LIZ.getClass();
                            r5.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
                            r5.LJJIIZ(w.LJIIL(), "enter_method");
                            r5.LJJIIZ("click", "action_type");
                            r5.LJJIIZ(w.LJIJI(), "request_id");
                            r5.LJJIIZ(w.LJJII(), "video_id");
                            r5.LJJIIZ("live_left_corner", "show_entrance");
                            if (this.LJIJJ.getOwner().getSubscribeInfo().getSubscribeBadge() != null) {
                                r5.LJJIIZ(Boolean.valueOf(this.LJIJJ.getOwner().getSubscribeInfo().getSubscribeBadge().isCustomized), "is_customized");
                            }
                            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r5.LJIJJ())) {
                                r5.LJJJI();
                                r5.LJJJ();
                            } else {
                                r5.LIZ();
                            }
                            JSONObject jSONObject = new JSONObject();
                            C171620Ry4.LJFF("show_entrance", "live_left_corner", jSONObject);
                            16yx.LJIL("subscription_badge_userinfo_show", jSONObject);
                            RecyclableWidgetManager recyclableWidgetManager = (RecyclableWidgetManager) this.LJIJ.fY(C0SY8.class);
                            long jLIZLLL = 0;
                            if (recyclableWidgetManager != null) {
                                long jUptimeMillis = SystemClock.uptimeMillis();
                                Long l = (Long) ((LinkedHashMap) 0PNC.LIZJ).get(recyclableWidgetManager);
                                jLongValue = jUptimeMillis - (l != null ? l.longValue() : 0L);
                                jLIZLLL = 0PNC.LIZLLL(recyclableWidgetManager);
                            } else {
                                jLongValue = 0;
                            }
                            JSONObject jSONObject2 = new JSONObject();
                            16yy.LJIIJ(jSONObject2);
                            Long lValueOf = Long.valueOf(jLongValue);
                            if (lValueOf != null) {
                                jSONObject2.put("subs_btn_load_self_duration", lValueOf);
                            }
                            Long lValueOf2 = Long.valueOf(jLIZLLL);
                            if (lValueOf2 != null) {
                                jSONObject2.put("subs_btn_load_total_duration", lValueOf2);
                            }
                            0H50.LJIIIIZZ("ttlive_subscription_perf_badge_show", 0, jSONObject2);
                        }
                        LJIILLIIL();
                    }
                    if (!this.LJJIIJ) {
                        060E.LJIILL(0, this.LJ);
                    }
                    060E.LJIILL(0, this.LJIIL);
                    if (LiveImageLoaderModuleSetting.useImageModule()) {
                        0IuC urls2 = 0Iu5.LIZ().setUrls(LJII().getUrls());
                        urls2.LJIJJLI = ImageView.ScaleType.CENTER_INSIDE;
                        urls2.LJJ(this.LJIIL);
                    } else {
                        1Owx r13 = 1Owx.LJFF(this.LJIIL.getContext());
                        r13.LIZ(ImageView.ScaleType.CENTER_INSIDE);
                        r13.LJFF = LJII();
                        r13.LIZJ(this.LJIIL);
                    }
                    if ((this.LJIIL.getLayoutParams() instanceof FrameLayout.LayoutParams) && this.LJJII != 2) {
                        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) this.LJIIL.getLayoutParams();
                        marginLayoutParams3.setMarginEnd((int) 050n.LIZIZ(9.0f));
                        C128000fM.a6(this.LJIIL, marginLayoutParams3);
                    }
                    if (this.LJJI.booleanValue()) {
                        C128000fM.LJLLILLLL(8, this.LJIIIZ);
                    }
                    DataChannel dataChannel = this.LJIJ;
                    if (dataChannel != null) {
                        dataChannel.Ua3(UserContainerWidgetChangeEvent.class);
                        return;
                    }
                    return;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                    LJIJJLI(4.0f);
                    if (this.LJ.getBackground() instanceof GradientDrawable) {
                        ((GradientDrawable) this.LJ.getBackground()).setColor(C150780RDg.LIZIZ(2131103785, this.LJJIFFI));
                    } else {
                        LJIIIIZZ();
                    }
                    if (!this.LJJIIJ) {
                        060E.LJIILL(0, this.LJ);
                    }
                    if (this.LJIJI || this.LJII == null || (this.LJJIJL && LiveFansClubTopOneOptSetting.INSTANCE.getValue())) {
                        this.LJJIJL = false;
                    } else {
                        this.LJII.setMinimumWidth(0);
                        this.LJJIJL = true;
                    }
                    if (this.LJIJI) {
                        if (this.LJJIJ != null) {
                            060E.LJIILL(0, this.LJJIIZI);
                            this.LJJIJ.LIZLLL(enumC189310SlV);
                            return;
                        }
                        return;
                    }
                    InterfaceC188900Skq interfaceC188900Skq = this.LJJIJIIJI;
                    if (interfaceC188900Skq != null) {
                        if (enumC189310SlV != EnumC189310SlV.FANS_CLUB_JOINED && enumC189310SlV != EnumC189310SlV.FANS_CLUB_JOINED_PUSH_FOLLOWED) {
                            z = false;
                        }
                        interfaceC188900Skq.LJ(z);
                        060E.LJIILL(0, this.LJJIIZ);
                        this.LJJIJIIJI.LIZLLL(enumC189310SlV);
                        return;
                    }
                    return;
                default:
                    if (!LIZLLL()) {
                        LJIIJ();
                        LJIJJLI(12.0f);
                        060E.LJIILL(8, this.LJ);
                        if (LiveMainFrameUpdateFontOptSetting.INSTANCE.disableFontSizeScale()) {
                            060E.LJIILL(8, this.LJII);
                            return;
                        }
                        return;
                    }
                    if (this.LJJIJIIJIL) {
                        LIZ(EnumC189310SlV.FANS_CLUB_JOINED_PUSH_FOLLOWED);
                    } else if (LJIIL()) {
                        if (this.LJIJI) {
                            ViewGroup viewGroup3 = this.LJIILJJIL;
                            viewGroup3.setPadding(viewGroup3.getPaddingStart(), this.LJIILJJIL.getPaddingTop(), this.LJIILJJIL.getPaddingStart(), this.LJIILJJIL.getPaddingBottom());
                        }
                        LIZ(this.LJIJI ? EnumC189310SlV.FANS_CLUB_JOINED_ANIM : EnumC189310SlV.FANS_CLUB_JOINED);
                    } else if (this.LJJIJIL) {
                        LIZ(EnumC189310SlV.FANS_CLUB_UNJOIN);
                    } else {
                        LIZ(EnumC189310SlV.FANS_CLUB_UNJOIN_DELAY_ANIM);
                    }
                    this.LJJIJIIJIL = false;
                    return;
            }
        }
    }

    public final void LIZIZ() {
        038L r0 = this.LJIIJ;
        if (r0 != null && r0.LJII()) {
            this.LJIIJ.LJI();
        }
        ValueAnimator valueAnimator = this.LJIL;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.LJIL.cancel();
        }
        LiveFansClubAnimationProtectionSetting liveFansClubAnimationProtectionSetting = LiveFansClubAnimationProtectionSetting.INSTANCE;
        if (liveFansClubAnimationProtectionSetting.enableCatch()) {
            try {
                AnimatorSet animatorSet = this.LJJ;
                if (animatorSet == null || !animatorSet.isRunning()) {
                    return;
                }
                this.LJJ.cancel();
                return;
            } catch (Throwable unused) {
                return;
            }
        }
        AnimatorSet animatorSet2 = this.LJJ;
        if (animatorSet2 == null || !animatorSet2.isRunning()) {
            return;
        }
        this.LJJ.cancel();
        if (liveFansClubAnimationProtectionSetting.safeCancelAnimatorSet()) {
            this.LJJ = null;
        }
    }

    public final void LIZJ() {
        ViewGroup.LayoutParams layoutParams = this.LIZLLL.getLayoutParams();
        layoutParams.width = this.LJ.getMeasuredWidth();
        layoutParams.height = this.LJ.getMeasuredHeight();
        C128000fM.U5(this.LIZLLL, layoutParams);
        060E.LJIILL(0, this.LIZLLL);
        ViewGroup.LayoutParams layoutParams2 = this.LJ.getLayoutParams();
        if (layoutParams2 instanceof C00DJ) {
            ((C00DJ) layoutParams2).startToEnd = 2131375459;
        }
        C128000fM.V5(layoutParams2, this.LJ);
        ViewGroup.LayoutParams layoutParams3 = this.LIZIZ.getLayoutParams();
        if (layoutParams3 instanceof C00DJ) {
            ((C00DJ) layoutParams3).endToStart = 2131372839;
        }
        C128000fM.U5(this.LIZIZ, layoutParams3);
    }

    public final boolean LIZLLL() {
        if (LJIILIIL() || LJIILJJIL()) {
            return false;
        }
        Room room = this.LJIJJ;
        if (room == null) {
            room = null;
        }
        return 0Ozo.LIZ(this.LJIJI, room);
    }

    public final void LJ() {
        ViewGroup.LayoutParams layoutParams = this.LJ.getLayoutParams();
        if (layoutParams instanceof C00DJ) {
            ((C00DJ) layoutParams).startToEnd = 2131383277;
        }
        C128000fM.V5(layoutParams, this.LJ);
        ViewGroup.LayoutParams layoutParams2 = this.LIZIZ.getLayoutParams();
        if (layoutParams2 instanceof C00DJ) {
            ((C00DJ) layoutParams2).endToStart = 2131373991;
        }
        C128000fM.U5(this.LIZIZ, layoutParams2);
        060E.LJIILL(8, this.LIZLLL);
    }

    public final void LJFF() {
        038L r0 = this.LJIIJ;
        if (r0 != null && r0.LJII()) {
            this.LJIIJ.LJI();
        }
        ValueAnimator valueAnimator = this.LJIL;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.LJIL.end();
        }
        AnimatorSet animatorSet = this.LJJ;
        if (animatorSet == null || !animatorSet.isRunning()) {
            return;
        }
        this.LJJ.end();
    }

    public final void LJI() {
        ViewGroup.LayoutParams layoutParams = this.LJ.getLayoutParams();
        if (layoutParams instanceof C00DJ) {
            ViewGroup viewGroup = (ViewGroup) this.LJ.getParent();
            ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
            layoutParams2.width = -2;
            C128000fM.V5(layoutParams2, viewGroup);
            layoutParams.width = -2;
            layoutParams.height = -2;
            C00DJ c00dj = (C00DJ) layoutParams;
            c00dj.startToStart = -1;
            c00dj.startToEnd = 2131383277;
            c00dj.endToEnd = 0;
            ((ViewGroup.MarginLayoutParams) c00dj).topMargin = (int) 050n.LIZIZ(4.0f);
            c00dj.setMarginEnd((int) 050n.LIZIZ(4.0f));
            ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = (int) 050n.LIZIZ(4.0f);
            C128000fM.V5(layoutParams, this.LJ);
        }
    }

    public final ImageModel LJII() {
        OfficialChannelInfo officialChannelInfo;
        User user;
        IMicRoomService iMicRoomService = this.LJIILLIIL;
        if (iMicRoomService == null || !iMicRoomService.Uy0() || this.LJJII != 1) {
            Room room = this.LJIJJ;
            if (room == null || room.getOwner() == null || this.LJIJJ.getOwner().getSubscribeInfo() == null || this.LJIJJ.getOwner().getSubscribeInfo().getSubscribeBadge() == null) {
                return null;
            }
            return this.LJIJJ.getOwner().getSubscribeInfo().getSubscribeBadge().getOriginImage();
        }
        Room room2 = this.LJIJJ;
        if (room2 == null || (officialChannelInfo = room2.officialChannelInfo) == null || (user = officialChannelInfo.channelUser) == null || user.getSubscribeInfo() == null || this.LJIJJ.officialChannelInfo.channelUser.getSubscribeInfo().getSubscribeBadge() == null) {
            return null;
        }
        return this.LJIJJ.officialChannelInfo.channelUser.getSubscribeInfo().getSubscribeBadge().getOriginImage();
    }

    public final void LJIIIZ(View view) throws JSONException {
        DataChannel dataChannel = this.LJIJ;
        if (dataChannel != null && dataChannel.fY(C0SJ4.class) != null && !((Boolean) this.LJIJ.fY(C0SJ4.class)).booleanValue()) {
            0IRU.LIZ().LIZIZ(new C0S7O("subscribe_live_left_corner"));
            return;
        }
        if (050n.LJII() != null && view.getId() == 2131387742) {
            ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).C4();
            C0CJP.LJIIL(050n.LJII(), this.LJIJJ, "live_left_corner", null);
        } else if (050n.LJII() != null) {
            if (view.getId() == 2131394619 || view.getId() == 2131394617 || view.getId() == 2131394630) {
                ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).C4().LIZIZ(050n.LJII(), this.LJIJJ, "live_left_corner", null, null, 0L, 0L);
            }
        }
    }

    public final void LJIIJ() {
        if (this.LJJIII && LIZLLL()) {
        }
    }

    public final boolean LJIIJJI() {
        Room room;
        IMicRoomService iMicRoomService;
        OfficialChannelInfo officialChannelInfo;
        if (!this.LJIJI && (room = this.LJIJJ) != null && (iMicRoomService = this.LJIILLIIL) != null && (officialChannelInfo = room.officialChannelInfo) != null && officialChannelInfo.channelUser != null && iMicRoomService.Uy0()) {
            return this.LJIJJ.officialChannelInfo.channelUser.getFollowInfo().getFollowStatus() == 1 || this.LJIJJ.officialChannelInfo.channelUser.getFollowInfo().getFollowStatus() == 2;
        }
        Room room2 = this.LJIJJ;
        return (room2 == null || room2.getOwner() == null || !this.LJIJJ.getOwner().isFollowing()) ? false : true;
    }

    public final boolean LJIIL() {
        if (!this.LJJIII) {
            return false;
        }
        if (this.LJIJI) {
            return true;
        }
        InterfaceC188900Skq interfaceC188900Skq = this.LJJIJIIJI;
        return interfaceC188900Skq != null && interfaceC188900Skq.LJIIIIZZ();
    }

    public final boolean LJIILIIL() {
        IMicRoomService iMicRoomService = this.LJIILLIIL;
        return (iMicRoomService != null && iMicRoomService.Uy0()) || this.LJJII == 2;
    }

    public final boolean LJIILJJIL() {
        if (this.LJJII == 3) {
            return true;
        }
        IProgrammedLiveService iProgrammedLiveService = this.LJIIZILJ;
        return iProgrammedLiveService != null && iProgrammedLiveService.Al2();
    }

    public final void LJIILL() {
        Room room = this.LJIJJ;
        if (room == null || room.getOwner() == null || this.LJIJJ.getOwner().getSubscribeInfo() == null) {
            return;
        }
        0H0z r3 = 0H0y.LIZ("livesdk_subscribe_icon_click");
        r3.LJJI(this.LJIJ);
        r3.LJJIIZ(Long.valueOf(this.LJIJJ.getOwnerUserId()), "anchor_id");
        r3.LJJIIZ(Long.valueOf(this.LJIJJ.getId()), "room_id");
        w.LIZ.getClass();
        r3.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r3.LJJIIZ(w.LJIIL(), "enter_method");
        r3.LJJIIZ("click", "action_type");
        r3.LJJIIZ(w.LJIJI(), "request_id");
        r3.LJJIIZ(w.LJJII(), "video_id");
        r3.LJJIIZ(this.LJIJI ? "anchor" : "user", "user_type");
        r3.LJJIIZ("live_left_corner", "click_position");
        DataChannel dataChannel = this.LJIJ;
        r3.LJJIJIL(C182930SbD.LJJIFFI(17DY.LIZJ(dataChannel), 17DY.LIZLLL(dataChannel), false));
        r3.LIZ();
    }

    public final void LJIILLIIL() throws JSONException {
        long jLongValue;
        Room room = this.LJIJJ;
        if (room == null || room.getOwner() == null || this.LJIJJ.getOwner().getSubscribeInfo() == null) {
            return;
        }
        0H0z r3 = 0H0y.LIZ("livesdk_subscribe_icon_show");
        r3.LJJIIZ(Long.valueOf(this.LJIJJ.getOwnerUserId()), "anchor_id");
        r3.LJJIIZ(Long.valueOf(this.LJIJJ.getId()), "room_id");
        w.LIZ.getClass();
        r3.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r3.LJJIIZ(w.LJIIL(), "enter_method");
        r3.LJJIIZ("click", "action_type");
        r3.LJJIIZ(w.LJIJI(), "request_id");
        r3.LJJIIZ(w.LJJII(), "video_id");
        r3.LJJIIZ(this.LJIJI ? "anchor" : "user", "user_type");
        r3.LJJIIZ("live_left_corner", "show_entrance");
        DataChannel dataChannel = this.LJIJ;
        r3.LJJIJIL(C182930SbD.LJJIFFI(17DY.LIZJ(dataChannel), 17DY.LIZLLL(dataChannel), false));
        r3.LJJI(this.LJIJ);
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
            r3.LJJJI();
            r3.LJJIZ();
            r3.LJJJ();
        } else {
            r3.LIZ();
        }
        16yx.LJIJJLI("live_left_corner");
        RecyclableWidgetManager recyclableWidgetManager = (RecyclableWidgetManager) this.LJIJ.fY(C0SY8.class);
        long jLIZLLL = 0;
        if (recyclableWidgetManager != null) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            Long l = (Long) ((LinkedHashMap) 0PNC.LIZJ).get(recyclableWidgetManager);
            jLongValue = jUptimeMillis - (l != null ? l.longValue() : 0L);
            jLIZLLL = 0PNC.LIZLLL(recyclableWidgetManager);
        } else {
            jLongValue = 0;
        }
        JSONObject jSONObject = new JSONObject();
        16yy.LJIIJ(jSONObject);
        Long lValueOf = Long.valueOf(jLongValue);
        if (lValueOf != null) {
            jSONObject.put("subs_btn_load_self_duration", lValueOf);
        }
        Long lValueOf2 = Long.valueOf(jLIZLLL);
        if (lValueOf2 != null) {
            jSONObject.put("subs_btn_load_total_duration", lValueOf2);
        }
        0H50.LJIIIIZZ("ttlive_subscription_perf_entrance_show", 0, jSONObject);
    }

    public final void LJIIZILJ(FollowPair followPair, boolean z) throws JSONException {
        if (this.LJJIII) {
            IMicRoomService iMicRoomService = this.LJIILLIIL;
            if (iMicRoomService != null && iMicRoomService.Uy0() && (this.LJJII == 1 || (LJIILJJIL() && this.LJJII == 3))) {
                Room room = (Room) this.LJIJ.fY(RoomChannel.class);
                if (room != null) {
                    room.officialChannelInfo.channelUser.setFollowStatus(followPair.LIZ());
                }
                this.LJIJ.Pz1(RoomChannel.class, room);
            } else {
                Room room2 = (Room) this.LJIJ.fY(RoomChannel.class);
                room2.getOwner().setFollowStatus(followPair.LIZ());
                this.LJIJ.Pz1(RoomChannel.class, room2);
            }
            if (followPair.LIZ() == 0) {
                LIZ(EnumC189310SlV.UNFOLLOW);
            } else if (z) {
                if (!LJIJI(this.LJIJ)) {
                    LIZ(EnumC189310SlV.FOLLOW_ANIM);
                } else {
                    LIZ(EnumC189310SlV.FOLLOWED);
                }
            }
            this.LJIJ.L90(FollowAnchorStateChangeEvent.class, Integer.valueOf(followPair.LIZ()));
            Room room3 = ((0Gwm) this.LJIJ.fY(C0S4A.class)).LIZIZ;
            if (room3 == null || room3.getOwner() == null || room3.getOwner().getFollowInfo() == null || room3.getOwner().getId() != followPair.LIZ) {
                return;
            }
            room3.getOwner().getFollowInfo().setFollowStatus(followPair.LIZJ);
        }
    }

    public final void LJIJ(boolean z) {
        this.LJJIII = z;
        if (z) {
            InterfaceC188900Skq interfaceC188900Skq = this.LJJIJIIJI;
            if (interfaceC188900Skq != null) {
                interfaceC188900Skq.LLLLIILLL();
            }
            InterfaceC188900Skq interfaceC188900Skq2 = this.LJJIJ;
            if (interfaceC188900Skq2 != null) {
                interfaceC188900Skq2.LLLLIILLL();
            }
        }
    }

    public final void LJIJJ(int i) {
        ViewGroup viewGroup = this.LJ;
        if (viewGroup == null) {
            return;
        }
        if (viewGroup.getBackground() instanceof GradientDrawable) {
            ((GradientDrawable) this.LJ.getBackground()).setColor(i);
        } else {
            LJIIIIZZ();
        }
    }

    public final void LJIJJLI(float f) {
        if (!(this.LIZIZ.getLayoutParams() instanceof C00DJ) || this.LJJII == 2) {
            return;
        }
        C00DY c00dy = new C00DY();
        ViewGroup viewGroup = this.LJIILJJIL;
        if (viewGroup instanceof ConstraintLayout) {
            c00dy.LJII((ConstraintLayout) viewGroup);
            c00dy.LJJIIJ(this.LIZIZ.getId(), 2, (int) 050n.LIZIZ(f));
            c00dy.LJJIIJ(this.LIZIZ.getId(), 7, (int) 050n.LIZIZ(f));
            c00dy.LIZIZ((ConstraintLayout) this.LJIILJJIL);
        }
    }
}
