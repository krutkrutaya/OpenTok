package com.ss.android.ugc.profile.business.avatar;

import X.00fM;
import X.02yS;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03G8;
import X.03LC;
import X.03M1;
import X.03cw;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.049q;
import X.04TG;
import X.04nN;
import X.07Vy;
import X.07u6;
import X.0HYl;
import X.0HtB;
import X.0Hua;
import X.0K8n;
import X.0KZC;
import X.0Kpe;
import X.0Kpf;
import X.0Kpj;
import X.0KqW;
import X.0KqX;
import X.0L1J;
import X.0Rot;
import X.0Xjc;
import X.0YE0;
import X.1IcP;
import X.1IcQ;
import X.1KhT;
import X.1Oq7;
import X.C06L2;
import X.C117106Kz;
import X.C156806a6;
import X.C3331076b;
import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS97S0100000_18_I1;
import Y.ARunnableS27S1100000_37_I1;
import Y.AfS39S1200000_37_I1;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.ss.android.ugc.aweme.ab.LiveEntranceConfig;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.profile.business.avatar.data.AvatarNormalData;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import java.util.Map;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class OtherProfileAvatarAssem extends ProfileAvatarAssem implements 0KZC, IAvatarMainAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLJ;
    public SlimRoom LLLLILI;
    public FrameLayout LLLLJ;
    public FrameLayout LLLLJI;
    public boolean LLLLLILLIL;
    public User LLLLLJIL;
    public volatile MainBusinessAbility LLLLLJLJLL;
    public 03cw LLLLLL;
    public 049q LLLLLLIL;
    public final 02zH LLLLIILLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1309));
    public final 02zH LLLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1305));
    public final 02zH LLLLL = 02zF.LIZIZ(02yg.NONE, AFwS169S0000000_37_I1.get$arr$(523));
    public final 02zH LLLLLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(522));

    static {
        02zt r4 = new 02zt(OtherProfileAvatarAssem.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        02zz.LIZ.getClass();
        LLLLLLJ = new 02zm[]{r4};
    }

    public final boolean C0() {
        return false;
    }

    /* renamed from: Cu, reason: merged with bridge method [inline-methods] */
    public final 0HYl gt() {
        return (0HYl) this.LLLLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.base.MainBusinessAbility Fu() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = r4.LLLLLJLJLL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = r4.LLLLLJLJLL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLLLLIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLLLL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLLLL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLLLLIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.base.MainBusinessAbility> r0 = com.ss.android.ugc.aweme.base.MainBusinessAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = (com.ss.android.ugc.aweme.base.MainBusinessAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLLLJLJLL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.avatar.OtherProfileAvatarAssem.Fu():com.ss.android.ugc.aweme.base.MainBusinessAbility");
    }

    public final void Gu(boolean z) {
        if (z) {
            AvatarComponentView avatarComponentView = ((ProfileAvatarAssem) this).LLJJIJI;
            if (avatarComponentView != null) {
                avatarComponentView.LJII(07Vy.LIVE, 0K8n.RESUME_ANIMATION, (0YE0) null);
                return;
            }
            return;
        }
        AvatarComponentView avatarComponentView2 = ((ProfileAvatarAssem) this).LLJJIJI;
        if (avatarComponentView2 != null) {
            avatarComponentView2.LJII(07Vy.LIVE, 0K8n.PAUSE_ANIMATION, (0YE0) null);
        }
    }

    public final void Hu() {
        User userTt;
        String uid;
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL;
        if (0HtB.LIZIZ()) {
            if ((0Kpe.LIZ() && 0Kpf.LIZ(tt())) || (userTt = tt()) == null || (uid = userTt.getUid()) == null) {
                return;
            }
            SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
            ThoughtInfo thoughtInfoLIZIZ = (socialThoughtService == null || (iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService.LJJIIJZLJL()) == null) ? null : iSocialThoughtDataCenterServiceLJJIIJZLJL.LIZIZ(uid);
            ((ProfileAvatarAssem) this).LLLIILIL = thoughtInfoLIZIZ;
            Ys(thoughtInfoLIZIZ);
        }
    }

    public final void Ju(String str, boolean z) {
        User userTt;
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL;
        ThoughtInfo thoughtInfoLIZIZ;
        String str2;
        if (!ProfileAvatarAssem.Tt() || str == null || str.length() == 0 || (userTt = tt()) == null || !Intrinsics.LJI(userTt.getUid(), str)) {
            return;
        }
        userTt.setBlock(z);
        SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
        if (socialThoughtService != null && (iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService.LJJIIJZLJL()) != null && (thoughtInfoLIZIZ = iSocialThoughtDataCenterServiceLJJIIJZLJL.LIZIZ(str)) != null && (str2 = thoughtInfoLIZIZ.thoughtId) != null) {
            iSocialThoughtDataCenterServiceLJJIIJZLJL.LJI(str2);
        }
        Hu();
    }

    public final void R8(AvatarNormalData avatarNormalData) {
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL;
        if (0HtB.LIZIZ()) {
            if (0Kpe.LIZ() && 0Kpf.LIZ(tt())) {
                return;
            }
            if (!0Hua.LIZ()) {
                zu(avatarNormalData != null ? avatarNormalData.getUserLatestStoryNote() : null);
                return;
            }
            ThoughtInfo thoughtBubble = avatarNormalData != null ? avatarNormalData.getThoughtBubble() : null;
            if (!ProfileAvatarAssem.bt(tt(), thoughtBubble != null ? thoughtBubble.privacySetting : null)) {
                ((ProfileAvatarAssem) this).LLLIILIL = null;
                Ys((ThoughtInfo) null);
                return;
            }
            SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
            if (socialThoughtService == null || (iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService.LJJIIJZLJL()) == null) {
                return;
            }
            User userTt = tt();
            iSocialThoughtDataCenterServiceLJJIIJZLJL.LJFF(userTt != null ? userTt.getUid() : null, thoughtBubble);
        }
    }

    public final void Us() {
        AvatarComponentView avatarComponentView;
        03G8 clickListener;
        Map currentActiveBusiness;
        User userTt;
        String roomData;
        SlimRoom slimRoomLIZJ;
        ILiveOuterService iLiveOuterService;
        0Rot r2;
        User userTt2;
        String roomData2;
        03G8 clickListener2;
        if (07u6.LIZIZ.LJFF()) {
            AvatarComponentView avatarComponentView2 = ((ProfileAvatarAssem) this).LLJJIJI;
            if (avatarComponentView2 != null && (clickListener2 = avatarComponentView2.getClickListener()) != null) {
                clickListener2.LIZJ(1, new ACListenerS116S0100000_37_I1(this, 137));
            }
            this.LLLLILI = null;
            AvatarComponentView avatarComponentView3 = ((ProfileAvatarAssem) this).LLJJIJI;
            if (avatarComponentView3 != null && (currentActiveBusiness = avatarComponentView3.getCurrentActiveBusiness()) != null && currentActiveBusiness.containsKey(07Vy.LIVE) && !03LC.LJIILLIIL(tt(), false) && (userTt = tt()) != null && (roomData = userTt.getRoomData()) != null) {
                02yS.LIZJ().execute(new ARunnableS27S1100000_37_I1(this, roomData, 2));
                if (((LiveEntranceConfig) 0Xjc.LIZIZ.getValue()).enableHomepageHead && (((slimRoomLIZJ = this.LLLLILI) != null || ((userTt2 = tt()) != null && (roomData2 = userTt2.getRoomData()) != null && (slimRoomLIZJ = 1Oq7.LIZJ(roomData2)) != null)) && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (r2 = iLiveOuterService.c4()) != null)) {
                    r2.LJIIIIZZ(getContext(), slimRoomLIZJ, "others_homepage");
                }
            }
            AvatarComponentView avatarComponentView4 = ((ProfileAvatarAssem) this).LLJJIJI;
            if (avatarComponentView4 != null) {
                avatarComponentView4.LIZJ(3, new ACListenerS116S0100000_37_I1(this, 138));
            }
            if (!((SocialAvatarAccess) this.LLLLLIL.getValue()).LIZJ() || 0Kpj.LIZ() || (avatarComponentView = ((ProfileAvatarAssem) this).LLJJIJI) == null || (clickListener = avatarComponentView.getClickListener()) == null) {
                return;
            }
            clickListener.LIZJ(2, new ACListenerS97S0100000_18_I1(this, 53));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.avatar.AvatarComponentView r0 = r6.LLJJIJI
            if (r0 == 0) goto L5b
            X.039t r0 = r0.getAvatar()
            if (r0 == 0) goto L5b
            X.0959 r0 = r0.getController()
            if (r0 == 0) goto L5b
            android.graphics.drawable.Animatable r5 = r0.LIZIZ()
            if (r5 == 0) goto L5b
            com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel r0 = r6.st()
            X.06Kn r0 = r0.getState()
            X.0KzD r0 = (X.0KzD) r0
            boolean r4 = r0.LLL
            com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel r0 = r6.st()
            X.06Kn r0 = r0.getState()
            X.0KzD r0 = (X.0KzD) r0
            X.084X r0 = r0.LLLFZ
            if (r0 == 0) goto L7c
            java.lang.Object r0 = r0.LIZ
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r3 = r0.booleanValue()
        L38:
            boolean r0 = X.C06H3.LIZ()
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = r6.Fu()
        L42:
            if (r0 == 0) goto L7a
            X.02LM r1 = X.04tK.LIZ(r6)
            boolean r0 = r0.VQ2(r1)
        L4c:
            if (r4 == 0) goto L52
            if (r0 == 0) goto L5c
            if (r3 != 0) goto L5c
        L52:
            boolean r0 = r5.isRunning()
            if (r0 == 0) goto L5b
            r5.stop()
        L5b:
            return
        L5c:
            boolean r0 = r5.isRunning()
            if (r0 != 0) goto L5b
            r5.start()
            return
        L66:
            X.02LM r0 = X.04tK.LIZ(r6)
            r2 = 0
            if (r0 == 0) goto L7a
            X.03cw r1 = X.04aU.LJI(r0, r2)
            java.lang.Class<com.ss.android.ugc.aweme.base.MainBusinessAbility> r0 = com.ss.android.ugc.aweme.base.MainBusinessAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.base.MainBusinessAbility r0 = (com.ss.android.ugc.aweme.base.MainBusinessAbility) r0
            goto L42
        L7a:
            r0 = 0
            goto L4c
        L7c:
            r3 = 0
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.avatar.OtherProfileAvatarAssem.et():void");
    }

    public final void f1() {
        User userTt = tt();
        if (0Kpe.LIZ()) {
            User user = null;
            if (userTt == null) {
                userTt = user;
            } else if (0Kpf.LIZ(userTt)) {
                user = new User();
                user.setUid(userTt.getUid());
                this.LLLLLILLIL = true;
                this.LLLLLJIL = user;
                userTt = user;
            } else {
                this.LLLLLILLIL = false;
                this.LLLLLJIL = null;
            }
        }
        nu(userTt);
        if (ProfileAvatarAssem.Tt()) {
            Hu();
        }
    }

    public final 0KqX ft(String str, Rect rect) {
        User user;
        0KqX r1 = super.ft(str, rect);
        if (r1 == null) {
            return null;
        }
        if (0Kpe.LIZ() && this.LLLLLILLIL && (user = this.LLLLLJIL) != null) {
            r1.LIZJ = user;
        }
        return r1;
    }

    @Override // com.ss.android.ugc.profile.business.avatar.IAvatarMainAbility
    public final void gX2(String str) {
        SlimRoom.LinkMic linkMic;
        User userTt = tt();
        if (userTt == null) {
            return;
        }
        if (!TextUtils.isEmpty(userTt.getRoomData())) {
            try {
                SlimRoom slimRoom = (SlimRoom) 0L1J.LIZ(userTt.getRoomData(), SlimRoom.class);
                this.LLLLILI = slimRoom;
                if (slimRoom != null && (linkMic = slimRoom.getLinkMic()) != null) {
                    if (linkMic.followedCount > 0) {
                        return;
                    }
                }
            } catch (Exception unused) {
            }
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).z4().LIZLLL(userTt, new AfS39S1200000_37_I1(userTt, str, this, 3), "tiktok_profile_head");
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserEvent(C156806a6 c156806a6) {
        User user = c156806a6.LIZ;
        Ju(user != null ? user.getUid() : null, true);
    }

    public final void onCreate() {
        super.onCreate();
        04nN.LJII(04nN.LJIIL(this), this, IAvatarMainAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void onDestroy() {
        super.onDestroy();
        04nN.LJIIJJI(this, IAvatarMainAbility.class, (String) null);
        EventBus.LIZLLL().LJJI(this);
        ((03zJ) this.LLLLL.getValue()).LJ();
        0HYl r0 = gt();
        if (r0 != null) {
            r0.destroy();
        }
    }

    public final void onResume() {
        super.onResume();
        Gu(true);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 1KhT(this, (03z4) null), 2);
    }

    public final void onStart() {
        0HYl r0;
        super/*X.03e4*/.onStart();
        if (!st().getState().LLL || (r0 = gt()) == null) {
            return;
        }
        r0.A4();
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        Gu(false);
        0HYl r0 = gt();
        if (r0 != null) {
            r0.LJII();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUnBlockUserEvent(C3331076b c3331076b) {
        User user = c3331076b.LIZ;
        Ju(user != null ? user.getUid() : null, false);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        if (ProfileAvatarAssem.Tt() && !EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131364223);
        FrameLayout frameLayout2 = null;
        if (frameLayout != null) {
            frameLayout.setClickable(false);
            frameLayout.setOutlineProvider(new 1IcP(frameLayout));
            frameLayout.setClipToOutline(true);
        } else {
            frameLayout = null;
        }
        this.LLLLJ = frameLayout;
        FrameLayout frameLayout3 = (FrameLayout) view.findViewById(2131364222);
        if (frameLayout3 != null) {
            frameLayout3.setClickable(false);
            frameLayout3.setOutlineProvider(new 1IcQ(frameLayout3));
            frameLayout3.setClipToOutline(true);
            frameLayout2 = frameLayout3;
        }
        this.LLLLJI = frameLayout2;
        View viewFindViewById = view.findViewById(2131364221);
        if (viewFindViewById != null) {
            viewFindViewById.setClickable(false);
        }
        if (Nt()) {
            FrameLayout frameLayout4 = this.LLLLJ;
            if (frameLayout4 != null) {
                ViewGroup.LayoutParams layoutParams = frameLayout4.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = 84;
                layoutParams.height = 84;
                00fM.U5(frameLayout4, layoutParams);
            }
            FrameLayout frameLayout5 = this.LLLLJI;
            if (frameLayout5 != null) {
                ViewGroup.LayoutParams layoutParams2 = frameLayout5.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.width = 84;
                layoutParams2.height = 84;
                00fM.U5(frameLayout5, layoutParams2);
            }
        }
        st().Va3(new AwS558S0100000_37_I1(this, 359));
        C117106Kz.LJIIIZ(this, st(), new 02zt() { // from class: X.1MRl
            public final Object get(Object obj) {
                return ((0KzD) obj).LLJZIJLIL;
            }
        }, C06L2.LIZJ(), new AwS587S0100000_35_I1(this, 70), 4);
        AvatarComponentView avatarComponentView = ((ProfileAvatarAssem) this).LLJJIJI;
        if (avatarComponentView != null) {
            avatarComponentView.LJIIJJI(07Vy.LIVE, new AwS556S0100000_35_I1(this, 396));
        }
    }

    public final 0KqW ot() {
        return null;
    }
}
