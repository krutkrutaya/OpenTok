package com.bytedance.android.livesdk.microom;

import X.00fM;
import X.030i;
import X.0353;
import X.037n;
import X.0385;
import X.038L;
import X.03T3;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.05CD;
import X.08z8;
import X.08z9;
import X.0AFJ;
import X.0AMP;
import X.0H0y;
import X.0H0z;
import X.0H18;
import X.0H7a;
import X.0RDg;
import X.0Rz0;
import X.0SZN;
import X.0Sgk;
import X.0SlV;
import X.0TwO;
import X.0TwQ;
import X.C2115717Qr;
import X.C21580Mqk;
import X.EnumC1768815wK;
import Y.ACListenerS109S0100000_30_I1;
import Y.ALAdapterS11S0200000_30_I1;
import Y.ALAdapterS12S0100000_30_I1;
import Y.AUListenerS209S0200000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.ShowUserProfileEvent;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.setting.LiveMainFrameUpdateFontOptSetting;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.livesetting.other.subscribe.SubscriptionIconHideTextMinimumDimensionSetting;
import com.bytedance.android.livesdk.livesetting.other.subscribe.SubscriptionIconNeedHideTextSetting;
import com.bytedance.android.livesdk.livesetting.other.subscribe_enhance.SubscriptionAudienceEntranceEnhanceSetting;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.ies.sdk.widgets.widgetloadpriority.RoomRecycleWidget;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class MicRoomUserInfoWidget extends RoomRecycleWidget {
    public 0353 LL;
    public Room LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 0AMP LLJJJ;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public 030i LLJJL;
    public ImageView LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public View LLJLL;
    public ViewGroup LLJLLIL;
    public ViewGroup LLJLLL;
    public 030i LLJZ;
    public LiveIconView LLJZIJLIL;
    public View LLL;
    public 038L LLLF;
    public ImageView LLLFF;
    public ImageView LLLFFI;
    public TextView LLLFZ;
    public ViewGroup LLLI;
    public 037n LLLII;
    public ViewGroup LLLIIII;
    public View LLLIIIIL;
    public 0Sgk LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public final 03zJ LLJJIJIL = new 03zJ();
    public boolean LLJJJIL = 04jJ.LIZJ(IProgrammedLiveService.class).Al2();
    public String LLJLIL = "";
    public String LLJLILLLLZIIL = "";

    public MicRoomUserInfoWidget() {
        if (!SubscriptionAudienceEntranceEnhanceSetting.INSTANCE.getValue() || 050n.LJJI(050n.LJIIZILJ()) <= SubscriptionIconHideTextMinimumDimensionSetting.INSTANCE.getValue()) {
            return;
        }
        SubscriptionIconNeedHideTextSetting.INSTANCE.getValue();
    }

    public final void N() {
        Room room;
        Room room2;
        User owner;
        EcommerceEntrance ecommerceEntrance;
        String str;
        GradientDrawable gradientDrawable;
        if (!this.LLLIIL || (room = this.LLJJIJI) == null) {
            return;
        }
        if (room.getOwner() == null || (room2 = this.LLJJIJI) == null || (owner = room2.getOwner()) == null || (ecommerceEntrance = owner.ecommerceEntrance) == null || (str = ecommerceEntrance.avatarBackgroundColor) == null || str.length() == 0) {
            return;
        }
        ViewGroup viewGroup = this.LLLI;
        Drawable background = viewGroup != null ? viewGroup.getBackground() : null;
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            return;
        }
        int iLJI = 050n.LJI(0RDg.LIZIZ(2131107736, C21580Mqk.LJIIIIZZ(((Widget) this).context)), str);
        gradientDrawable.setColor(iLJI);
        gradientDrawable.setStroke(0, iLJI);
        ViewGroup viewGroup2 = this.LLLI;
        if (viewGroup2 != null) {
            viewGroup2.setBackground(gradientDrawable);
        }
    }

    public final void O(Room room) {
        FollowInfo followInfo;
        S();
        0Sgk r1 = this.LLLIIIL;
        if (r1 != null) {
            r1.LIZ(0SlV.FOLLOW_ANIM);
        }
        IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
        String str = (iMicRoomServiceLIZJ == null || iMicRoomServiceLIZJ.rn2()) ? "carousel_audience_c_anchor" : "loyal_audience_c_anchor";
        long id = room.getOwner().getId();
        0AMP r7 = UserService.getInstance().user();
        C2115717Qr c2115717Qr = new C2115717Qr();
        c2115717Qr.LIZIZ(id);
        room.getRequestId();
        c2115717Qr.LIZLLL();
        c2115717Qr.LIZLLL();
        c2115717Qr.LIZLLL();
        long followStatus = 0;
        c2115717Qr.LJ(0L);
        room.getLabels();
        c2115717Qr.LIZLLL();
        r7.LIZ(c2115717Qr.LIZJ()).LJLI(new AfS139S0100000_30_I1(this, 146), new AfS139S0100000_30_I1(this, 147));
        try {
            HashMap map = new HashMap();
            map.put("growth_deepevent", "1");
            if (!03T3.LJ(0Rz0.LIZJ().LIZLLL())) {
                map.put("enter_live_method", 0Rz0.LIZJ().LIZLLL());
            }
            w.LIZ.getClass();
            String strLJIILJJIL = w.LJIILJJIL();
            if (TextUtils.isEmpty(strLJIILJJIL) || !Intrinsics.LJI("click_push_live_cd_user", strLJIILJJIL)) {
                map.put("is_subscribe", "0");
            } else {
                map.put("is_subscribe", "1");
            }
            if (!c0.LJJIJIIJI(str, "carousel_audience_c", false) && !c0.LJJIJIIJI(str, "loyal_audience_c", false)) {
                str = "live_over";
            }
            map.put("room_orientation", 050n.LJIL() ? "portrait" : "landscape");
            User owner = room.getOwner();
            if (owner != null && (followInfo = owner.getFollowInfo()) != null) {
                followStatus = followInfo.getFollowStatus();
            }
            if (followStatus == 1 || followStatus == 3) {
                map.put("follow_type", "mutual");
            } else {
                map.put("follow_type", "single");
            }
            map.put("click_user_position", "follow_icon");
            0H0z r3 = 0H0y.LIZ("follow");
            r3.LJJI(((LiveWidget) this).dataChannel);
            r3.LJJJJ(((LiveWidget) this).dataChannel);
            r3.LJJIJIL(map);
            r3.LJIJ(new 0H18(str, room.getOwner().getId()));
            r3.LJIIL("live_interact");
            r3.LJIILLIIL("core");
            if (Intrinsics.LJI(04jJ.LIZJ(IInteractService.class).getConnectionType(), "manual_pk")) {
                if (04jJ.LIZJ(IInteractService.class).E5()) {
                    r3.LJJIIZ("pk_phase", "match_status");
                } else {
                    r3.LJJIIZ("punish", "match_status");
                }
                r3.LJJIJIL(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
            }
            ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
            r3.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId(), "cohost_from_request_id");
            r3.LJJIIZ(iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId(), "cohost_from_room_id");
            r3.LJJIIZ(04jJ.LIZJ(IInteractService.class).aV2(), "multi_tool");
            r3.LJJIIZ(04jJ.LIZJ(IInteractService.class).getConnectionType(), "connection_type");
            r3.LIZ();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 941
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.microom.MicRoomUserInfoWidget.P():void");
    }

    public final void Q(String str) {
        Context context = ((Widget) this).context;
        if (context != null) {
            0TwQ r3 = 0TwO.LIZ(str);
            r3.LJJI("bottom");
            r3.LJIIZILJ("end");
            r3.LJIIJ("bottom");
            r3.LJIILL("end");
            r3.LJIIJJI(434, EnumC1768815wK.DP);
            EnumC1768815wK enumC1768815wK = EnumC1768815wK.PERCENT;
            r3.LJIILLIIL(100, enumC1768815wK);
            r3.LJJII(100, enumC1768815wK);
            r3.LJIJ(375, EnumC1768815wK.DP);
            04jJ.LIZJ(IHybridContainerService.class).av2(context, r3.LIZ().toString(), (Function1) null);
        }
    }

    public final void R() {
        GradientDrawable gradientDrawable;
        ViewGroup viewGroup = this.LLLI;
        Drawable background = viewGroup != null ? viewGroup.getBackground() : null;
        if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            gradientDrawable.setColor(04jJ.LIZJ(IRoomFunctionService.class).kI1(this.LLJJIJI, (DataChannel) null) ? 0RDg.LIZIZ(2131107409, C21580Mqk.LJIIIIZZ(((Widget) this).context)) : 0RDg.LIZIZ(2131107736, C21580Mqk.LJIIIIZZ(((Widget) this).context)));
            gradientDrawable.setCornerRadius(050n.LIZIZ(16.0f));
        }
        N();
    }

    public final void S() {
        030i r3;
        030i r5;
        if (!this.LLJL || (r3 = this.LLJJJJLIIL) == null || (r5 = this.LLJJL) == null) {
            return;
        }
        ViewGroup viewGroup = this.LLJLLIL;
        int width = viewGroup != null ? viewGroup.getWidth() + ((int) 050n.LIZIZ(4.0f)) : 0;
        float fMeasureText = r5.getPaint().measureText(this.LLJLIL) - r5.getWidth();
        if (fMeasureText <= 0.0f) {
            r3.setMaxWidth(r3.getWidth() + width);
            return;
        }
        float f = width;
        if (fMeasureText <= f) {
            r3.setMaxWidth((int) (r3.getWidth() + (f - fMeasureText)));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T(com.bytedance.android.livesdk.model.BorderInfo r6) {
        /*
            r5 = this;
            r3 = 0
            if (r6 == 0) goto L7d
            com.bytedance.android.live.base.model.ImageModel r0 = r6.icon
            if (r0 == 0) goto L7d
            android.view.ViewGroup r0 = r5.LLLI
            if (r0 == 0) goto L7b
            android.graphics.drawable.Drawable r2 = r0.getBackground()
        Lf:
            android.graphics.drawable.GradientDrawable r2 = (android.graphics.drawable.GradientDrawable) r2
            if (r6 == 0) goto L79
            java.lang.String r0 = r6.avatarBackgroundColor
        L15:
            java.lang.String r4 = ""
            if (r0 == 0) goto L6c
            if (r6 == 0) goto L6a
            java.lang.String r0 = r6.avatarBackgroundColor
        L1d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto L6c
            if (r6 == 0) goto L68
            java.lang.String r0 = r6.avatarBackgroundColor
        L27:
            int r0 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r0)
            r2.setColor(r0)
        L2e:
            if (r6 == 0) goto L5a
            java.lang.String r0 = r6.avatarBackgroundBorderColor
            if (r0 == 0) goto L5a
            if (r6 == 0) goto L58
            java.lang.String r0 = r6.avatarBackgroundBorderColor
        L38:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto L5a
            r0 = 1065353216(0x3f800000, float:1.0)
            float r0 = X.050n.LIZIZ(r0)
            int r1 = (int) r0
            if (r6 == 0) goto L49
            java.lang.String r3 = r6.avatarBackgroundBorderColor
        L49:
            int r0 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r3)
            r2.setStroke(r1, r0)
        L50:
            android.view.ViewGroup r0 = r5.LLLI
            if (r0 == 0) goto L57
            r0.setBackground(r2)
        L57:
            return
        L58:
            r0 = r3
            goto L38
        L5a:
            android.content.Context r1 = r5.context
            r0 = 2131107727(0x7f061f8f, float:1.7828041E38)
            int r1 = X.0RDg.LIZIZ(r0, r1)
            r0 = 0
            r2.setStroke(r0, r1)
            goto L50
        L68:
            r0 = r3
            goto L27
        L6a:
            r0 = r3
            goto L1d
        L6c:
            android.content.Context r1 = r5.context
            r0 = 2131103776(0x7f061020, float:1.7820028E38)
            int r0 = X.0RDg.LIZIZ(r0, r1)
            r2.setColor(r0)
            goto L2e
        L79:
            r0 = r3
            goto L15
        L7b:
            r2 = r3
            goto Lf
        L7d:
            r5.R()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.microom.MicRoomUserInfoWidget.T(com.bytedance.android.livesdk.model.BorderInfo):void");
    }

    public final void U() {
        User owner;
        Room room = this.LLJJIJI;
        if (room == null) {
            return;
        }
        User owner2 = room.getOwner();
        UserProfileEvent userProfileEvent = new UserProfileEvent(owner2 != null ? owner2.getId() : 0L);
        userProfileEvent.mSource = "video_head";
        Room room2 = this.LLJJIJI;
        userProfileEvent.setEnigmaOutside((room2 == null || (owner = room2.getOwner()) == null) ? null : owner.enigmaInfo);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(ShowUserProfileEvent.class, userProfileEvent);
        }
    }

    public final void V(boolean z) {
        030i r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.setClickable(z);
        }
        037n r02 = this.LLLII;
        if (r02 != null) {
            r02.setClickable(z);
        }
        030i r03 = this.LLJZ;
        if (r03 != null) {
            r03.setClickable(z);
        }
        LiveIconView liveIconView = this.LLJZIJLIL;
        if (liveIconView != null) {
            liveIconView.setClickable(z);
        }
        View view = this.LLL;
        if (view != null) {
            view.setClickable(z);
        }
        ImageView imageView = this.LLLFF;
        if (imageView != null) {
            imageView.setClickable(z);
        }
        TextView textView = this.LLLFZ;
        if (textView != null) {
            textView.setClickable(z);
        }
        ImageView imageView2 = this.LLLFFI;
        if (imageView2 != null) {
            imageView2.setClickable(z);
        }
        ViewGroup viewGroup = this.LLLIIII;
        if (viewGroup != null) {
            viewGroup.setClickable(z);
        }
    }

    public final int getLayoutId() {
        return 2131568926;
    }

    public final void onEvent(0SZN r11) {
        boolean z = r11.LIZ;
        if (z != this.LLLIILIL) {
            this.LLLIILIL = z;
            0Sgk r0 = this.LLLIIIL;
            if (r0 != null) {
                r0.LJFF();
            }
            if (!this.LLLIILIL) {
                AnimatorSet animatorSet = new AnimatorSet();
                0Sgk r4 = this.LLLIIIL;
                if (r4 != null) {
                    0SlV r1 = r4.LJIILL;
                    if (r1 == 0SlV.FOLLOW_ANIM) {
                        r4.LJIIJ();
                    } else if (r1 != 0SlV.FOLLOWED) {
                        GradientDrawable gradientDrawable = (GradientDrawable) this.LLJLLIL.getBackground();
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat.addUpdateListener(new AUListenerS209S0200000_30_I1(this, gradientDrawable, 9));
                        valueAnimatorOfFloat.addListener(new ALAdapterS11S0200000_30_I1(gradientDrawable, this, 15));
                        valueAnimatorOfFloat.setDuration(200L);
                        animatorSet.playTogether(valueAnimatorOfFloat);
                    }
                    r4.LJIILL = 0SlV.FOLLOWED;
                }
                animatorSet.addListener(new ALAdapterS12S0100000_30_I1(this, 36));
                animatorSet.start();
                return;
            }
            this.LLLIL = this.LLJLLIL.getMeasuredWidth();
            this.LLLILZ = this.LLJLLIL.getMeasuredHeight();
            this.LLLILZJ = this.LLJLLIL.getVisibility();
            AnimatorSet animatorSet2 = new AnimatorSet();
            if (this.LLLILZJ == 0) {
                GradientDrawable gradientDrawable2 = (GradientDrawable) this.LLJLLIL.getBackground();
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
                valueAnimatorOfFloat2.addUpdateListener(new AUListenerS209S0200000_30_I1(this, gradientDrawable2, 10));
                valueAnimatorOfFloat2.addListener(new ALAdapterS11S0200000_30_I1(gradientDrawable2, this, 16));
                valueAnimatorOfFloat2.setDuration(200L);
                animatorSet2.playTogether(valueAnimatorOfFloat2);
            }
            animatorSet2.addListener(new ALAdapterS12S0100000_30_I1(this, 35));
            animatorSet2.start();
            0H0z r2 = 0H0y.LIZ("livesdk_clear_screen_anchor_show");
            r2.LJJIIZ(r11.LIZIZ, "clear_type");
            r2.LJJI(((LiveWidget) this).dataChannel);
            r2.LIZ();
        }
    }

    public final void onGetRoomInfo(Room room) throws Resources.NotFoundException {
        super.onGetRoomInfo(room);
        this.LLJJIJI = room;
        P();
    }

    public final void onInit(Object[] objArr) {
        030i r1;
        ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1 = new ACListenerS109S0100000_30_I1(this, 102);
        this.LL = findViewById(2131363327);
        this.LLLI = (ViewGroup) findViewById(2131382317);
        this.LLJJJJ = findViewById(2131375459);
        this.LLJJJJJIL = findViewById(2131383277);
        this.LLJLL = findViewById(2131372839);
        this.LLJLLIL = (ViewGroup) findViewById(2131373991);
        this.LLJLLL = (ViewGroup) findViewById(2131373945);
        030i r2 = findViewById(2131373943);
        this.LLJZ = r2;
        if (r2 != null) {
            00fM.p8(r2, new ACListenerS109S0100000_30_I1(this, 98));
        }
        this.LLLIIIIL = findViewById(2131373993);
        LiveIconView liveIconViewFindViewById = findViewById(2131362444);
        this.LLJZIJLIL = liveIconViewFindViewById;
        if (liveIconViewFindViewById != null) {
            00fM.k8(liveIconViewFindViewById, new ACListenerS109S0100000_30_I1(this, 99));
        }
        View viewFindViewById = findViewById(2131394617);
        this.LLL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(aCListenerS109S0100000_30_I1, viewFindViewById);
        }
        View view = this.LLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        this.LLLF = findViewById(2131374007);
        ImageView imageView = (ImageView) findViewById(2131394619);
        this.LLLFF = imageView;
        if (imageView != null) {
            00fM.T7(imageView, aCListenerS109S0100000_30_I1);
        }
        TextView textView = this.LLLFZ;
        if (textView != null) {
            00fM.W7(textView, aCListenerS109S0100000_30_I1);
        }
        ImageView imageView2 = (ImageView) findViewById(2131387742);
        this.LLLFFI = imageView2;
        if (imageView2 != null) {
            00fM.T7(imageView2, new ACListenerS109S0100000_30_I1(this, 100));
        }
        this.LLLFZ = (TextView) findViewById(2131394630);
        ViewGroup viewGroup = this.LLJLLIL;
        if (viewGroup != null) {
            viewGroup.setBackgroundResource(2130974515);
        }
        030i r12 = this.LLJZ;
        if (r12 != null) {
            r12.setTextColor(((Widget) this).context.getResources().getColor(2131232084));
        }
        LiveIconView liveIconView = this.LLJZIJLIL;
        if (liveIconView != null) {
            liveIconView.setIconTint(((Widget) this).context.getResources().getColor(2131232084));
        }
        if (this.LLJJJIL) {
            ViewGroup viewGroup2 = (ViewGroup) findViewById(2131382323);
            this.LLLIIII = viewGroup2;
            if (viewGroup2 != null) {
                00fM.LJLLJ(8, viewGroup2);
            }
        } else {
            ViewGroup viewGroup3 = (ViewGroup) findViewById(2131382323);
            this.LLLIIII = viewGroup3;
            if (viewGroup3 != null) {
                00fM.LJLLJ(0, viewGroup3);
            }
            ViewGroup viewGroup4 = this.LLLIIII;
            if (viewGroup4 != null) {
                00fM.N7(viewGroup4, new ACListenerS109S0100000_30_I1(this, 101));
            }
            IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
            String str = (iMicRoomServiceLIZJ == null || !iMicRoomServiceLIZJ.rn2()) ? "basic_user" : "live_house_user";
            0H0z r3 = 0H0y.LIZ("livesdk_show_list_entrance");
            r3.LJJI(((LiveWidget) this).dataChannel);
            r3.LJJIIZ(str, "show_list_user_type");
            r3.LJJIIZ("live_detail_page_icon", "request_page");
            r3.LIZ();
        }
        String strLIZ = 0AFJ.LIZ(04jJ.LIZJ(IHostAppContext.class).currentLocale());
        if ((Intrinsics.LJI(strLIZ, "id-ID") || c0.LJJIJIIJI(strLIZ, "zh", false)) && (r1 = this.LLJZ) != null) {
            r1.setTextSize(1, 13.0f);
        }
        0385 r5 = findViewById(2131382312);
        ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
        layoutParams.width = (int) 050n.LIZIZ(12.0f);
        layoutParams.height = (int) 050n.LIZIZ(12.0f);
        Drawable drawable = null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.setMarginStart((int) 050n.LIZIZ(7.0f));
            marginLayoutParams.leftMargin = (int) 050n.LIZIZ(7.0f);
        }
        05CD.LIZJ(r5);
        r5.setLayoutParams(layoutParams);
        r5.setBackground((Drawable) null);
        Drawable drawableLIZLLL = 0RDg.LIZLLL(2131106188, ((Widget) this).context);
        if (drawableLIZLLL != null) {
            drawableLIZLLL.setTint(0RDg.LIZIZ(2131107827, C21580Mqk.LJIIIIZZ(((Widget) this).context)));
            drawable = drawableLIZLLL;
        }
        r5.setImageDrawable(drawable);
        ViewGroup viewGroup5 = this.LLLIIII;
        if (viewGroup5 != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius((int) 050n.LIZIZ(12.0f));
            gradientDrawable.setColor(0RDg.LIZIZ(2131107736, viewGroup5.getContext()));
            viewGroup5.setBackground(gradientDrawable);
            ViewGroup.LayoutParams layoutParams2 = viewGroup5.getLayoutParams();
            layoutParams2.height = (int) 050n.LIZIZ(24.0f);
            0H7a.LJJZZI((int) 050n.LIZIZ(7.0f), viewGroup5);
            0H7a.LJLJLJ((int) 050n.LIZIZ(7.0f), viewGroup5);
            00fM.V5(layoutParams2, viewGroup5);
        }
        030i r4 = this.LLJZ;
        if (r4 != null) {
            r4.setTextSize(1, 12.0f);
            r4.setPadding(r4.getPaddingLeft(), r4.getPaddingTop(), (int) 050n.LIZIZ(5.0f), r4.getPaddingBottom());
        }
        if (LiveMainFrameUpdateFontOptSetting.INSTANCE.disableFontSizeScale()) {
            08z9 r13 = 08z8.LIZ;
            View view2 = ((Widget) this).contentView;
            r13.getClass();
            08z9.LIZ(view2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x027d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(com.bytedance.ies.sdk.widgets.RecycleSource r35, java.lang.Object[] r36) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 643
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.microom.MicRoomUserInfoWidget.onLoad(com.bytedance.ies.sdk.widgets.RecycleSource, java.lang.Object[]):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        super.onUnload(recycleSource);
        this.LLJL = false;
        0Sgk r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.LJIJ(false);
        }
        this.LLJJIJIL.LJ();
        R();
    }
}
