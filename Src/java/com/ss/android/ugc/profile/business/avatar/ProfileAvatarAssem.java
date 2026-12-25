package com.ss.android.ugc.profile.business.avatar;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.034P;
import X.039j;
import X.039r;
import X.039w;
import X.03Sb;
import X.03gi;
import X.03gj;
import X.03nh;
import X.047M;
import X.04BV;
import X.04K6;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Kr;
import X.063X;
import X.063x;
import X.063z;
import X.06BL;
import X.06L1;
import X.07Vy;
import X.080H;
import X.08X8;
import X.08cb;
import X.0Atb;
import X.0Bci;
import X.0CkV;
import X.0DOr;
import X.0EAm;
import X.0Ip6;
import X.0Iv7;
import X.0JYw;
import X.0JZH;
import X.0JZK;
import X.0Jd8;
import X.0U3q;
import X.0U3r;
import X.0UxZ;
import X.0Xjm;
import X.0fWg;
import X.0fWh;
import X.0twd;
import X.1F23;
import X.1F45;
import X.1IRJ;
import X.1IcH;
import X.1WQ9;
import X.C0HVB;
import X.C0K4T;
import X.C0K5A;
import X.C0K6S;
import X.C0KAW;
import X.C0KK4;
import X.C0KP7;
import X.C0KZB;
import X.C0KZD;
import X.C0KZE;
import X.C0KZF;
import X.C0KZG;
import X.C0KZH;
import X.C0KZI;
import X.C0KZJ;
import X.C0KZK;
import X.C0KZL;
import X.C0KZM;
import X.C0KZN;
import X.C0KZO;
import X.C0L1B;
import X.C0L4D;
import X.C0LGC;
import X.C0LGE;
import X.C0LOE;
import X.C50730Hua;
import X.C72870Kpe;
import X.C72880Kpf;
import X.C73370KqS;
import X.C73410KqW;
import X.C73420KqX;
import X.C73430KqY;
import X.C78980KzV;
import X.EnumC63790Kb0;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.AvatarSizeUrlStruct;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.story.ProfileStoryNote;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.story.experiment.thought.AvatarThoughtsConfigs;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.basicinfo.ability.IHeaderUserBasicInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IHeaderAccountInfoAbility;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ProfileAvatarAssem extends UIContentAssem implements 034P, IAvatarAbility, C0K4T, C0KZB {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILL;
    public AvatarComponentView LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public 039r LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public AnimatorSet LLJJJJJIL;
    public Rect LLJJJJLIIL;
    public boolean LLJJL;
    public 0EAm LLJLLIL;
    public C73410KqW LLJZ;
    public C73420KqX LLJZIJLIL;
    public final AssemVMLazy LLL;
    public final 02zH LLLF;
    public boolean LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final List<C0L1B> LLLI;
    public ProfileStoryNote LLLII;
    public boolean LLLIIII;
    public final 02zH LLLIIIIL;
    public String LLLIIIL;
    public final 03gj LLLIIL;
    public ThoughtInfo LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public final 02zH LLLIZZ;
    public boolean LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final MutableLiveData<Boolean> LLLL;
    public final MutableLiveData<Boolean> LLLLII;
    public String LLLLIIIILLL;
    public StoryNoteDataCollection LLLLIIL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0KZD(this));
    public final 02zH LLJL = 02zF.LIZJ(new C0KZE(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new C0KZF(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C0KZG(this));
    public final 02zH LLJLL = 02zF.LIZJ(new C0KZH(this));
    public final MutableLiveData<0DOr> LLJLLL = new MutableLiveData<>(0DOr.LIZJ);

    static {
        02zt r4 = new 02zt(ProfileAvatarAssem.class, "profilePlatformViewModel", "getProfilePlatformViewModel()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLIILL = new 02zm[]{r4};
    }

    public ProfileAvatarAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfilePlatformViewModel.class);
        this.LLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLF = 02zF.LIZJ(new C0KZI(this));
        this.LLLFFI = 02zF.LIZJ(new C0KZJ(this));
        this.LLLFZ = 02zF.LIZJ(new C0KZK(this));
        this.LLLI = new ArrayList();
        this.LLLIIIIL = 02zF.LIZJ(new C0KZL());
        this.LLLIIL = 03gi.LIZ((Object) null);
        this.LLLIZZ = 02zF.LIZJ(new C0KZM());
        this.LLLJIL = 02zF.LIZJ(new C0KZN(this));
        this.LLLJL = 02zF.LIZJ(new C0KZO());
        Boolean bool = Boolean.FALSE;
        this.LLLL = new MutableLiveData<>(bool);
        this.LLLLII = new MutableLiveData<>(bool);
    }

    private final boolean Dt() {
        SocialAvatarAccess socialAvatarAccess;
        User userTt;
        User userTt2;
        SocialAvatarAccess socialAvatarAccess2;
        return (C0() && (socialAvatarAccess2 = (SocialAvatarAccess) this.LLLJL.getValue()) != null && socialAvatarAccess2.LIZLLL() && 0Bci.LIZ(tt())) || !(C0() || (socialAvatarAccess = (SocialAvatarAccess) this.LLLJL.getValue()) == null || !socialAvatarAccess.LIZJ() || (userTt = tt()) == null || userTt.isBlock() || (userTt2 = tt()) == null || userTt2.isBlocked() || !0Bci.LIZ(tt()));
    }

    public static boolean Lt(User user) {
        ProfileBadgeStruct profileBadge;
        return (user == null || (profileBadge = user.getProfileBadge()) == null || !profileBadge.getShouldShow()) ? false : true;
    }

    public static final SocialAvatarAccess Ts(ProfileAvatarAssem profileAvatarAssem) {
        return (SocialAvatarAccess) profileAvatarAssem.LLLJL.getValue();
    }

    public static boolean Tt() {
        return C50730Hua.LIZ() && ((Number) 1F23.LIZ.getValue()).intValue() == 1;
    }

    public static boolean bt(User user, Integer num) {
        if (!Tt()) {
            return true;
        }
        if (user == null || user.isBlock() || user.isBlocked()) {
            return false;
        }
        if (user.getFollowStatus() == 1 || user.getFollowStatus() == 2) {
            return num == null || num.intValue() == 0 || (num.intValue() == 2 && user.getFollowStatus() == 2);
        }
        return false;
    }

    private final C0KK4 lt() {
        return (C0KK4) this.LLLFZ.getValue();
    }

    private final boolean nt() {
        String str;
        if (!C0()) {
            return false;
        }
        StoryNoteDataCollection storyNoteDataCollection = this.LLLLIIL;
        return (storyNoteDataCollection == null || (str = storyNoteDataCollection.text) == null || str.length() == 0) && System.currentTimeMillis() < AvatarThoughtsConfigs.LIZ().newUserGuideExpireDate;
    }

    public static void vu(View view, float f) {
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"scaleX", "scaleY"});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        Iterator it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (String) it.next(), f, 1.0f);
            objectAnimatorOfFloat.setInterpolator(new 1WQ9());
            objectAnimatorOfFloat.setDuration(300L);
            arrayList.add(objectAnimatorOfFloat);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayList);
        animatorSet.start();
    }

    @Override // X.C0KZB
    public final void Bf(boolean z) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAvatarLoadComplete isSameUser = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        Iterator it = ((ArrayList) this.LLLI).iterator();
        while (it.hasNext()) {
            C0L1B c0l1b = (C0L1B) it.next();
            AvatarComponentView avatarComponentView = this.LLJJIJI;
            if (avatarComponentView != null) {
                avatarComponentView.getAvatar();
            }
            c0l1b.I7();
        }
    }

    public final void Bu(039w r10, boolean z) {
        0JZK tuxFontConfig;
        0JZH r0;
        int iKt;
        Boolean boolValueOf;
        if (r10 != null) {
            boolean zFu = fu();
            0JZH bubbleStyle = r10.getBubbleStyle();
            if (zFu) {
                r0 = 0JZH.MINI_FOR_PROFILE;
                tuxFontConfig = r0.getTuxFontConfig();
            } else {
                tuxFontConfig = 0UxZ.LIZ();
                r0 = 0JZH.MINI;
            }
            r10.setBubbleStyle(r0);
            if (bubbleStyle != r10.getBubbleStyle()) {
                r10.setTuxFontConfig(tuxFontConfig);
            }
            if (!0JYw.LIZ()) {
                if (!Mt() && !0CkV.LJIILJJIL()) {
                    r10.getLayoutParams().endToEnd = 2131364186;
                    08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(1)), r10);
                    return;
                } else {
                    r10.getLayoutParams().endToEnd = 0;
                    r10.getLayoutParams().startToStart = 0;
                    08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(1)), r10);
                    return;
                }
            }
            int iKt2 = ((0CkV.LIZLLL() ? 96 : 0CkV.LJIILLIIL() ? 99 : Nt() ? 100 : 03nh.LIZIZ.LJ().LJ().LJ() ? 128 : 112) - kt()) / 2;
            boolean zEu = eu();
            if (zEu) {
                if (Lt(tt()) && z) {
                    iKt = kt();
                    if (!Nt() && 0CkV.LJIILLIIL()) {
                        iKt += 8;
                    }
                } else {
                    iKt = (0CkV.LJIILLIIL() || Nt()) ? 62 : 74;
                }
                08X8.LIZJ(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iKt2 + iKt)))), r10);
                08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(0)), this.LLJJIJI);
            } else {
                08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(0)), r10);
                int iLIZIZ = 0CkV.LIZLLL() ? lt().LIZIZ(Lt(tt()), this.LLJJJIL) : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(24 - iKt2)));
                08X8.LJI(C0KP7.LIZ(iLIZIZ), this.LLJJIJI);
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateStoryNoteLayout2, avatarMarginTop=");
                sbLIZ.append(iLIZIZ);
                06BL.LJI("ProfileAvatarAssem", 02y4.LIZIZ(sbLIZ));
                if (0CkV.LIZLLL()) {
                    wu();
                }
                iKt = 0;
            }
            IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (iProfileBaseAbility != null) {
                iProfileBaseAbility.o61(0twd.AVATAR_WIDGET.getScene(), true, zEu);
            }
            08X8.LJI(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(2))), r10);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateStoryNoteLayout2， avatarMarginBottom=");
            sbLIZ2.append(iKt2);
            sbLIZ2.append("，thoughtsMarginBottom=");
            sbLIZ2.append(iKt);
            sbLIZ2.append(", needAdjustPadding=");
            sbLIZ2.append(zEu);
            sbLIZ2.append(", thought is empty = ");
            CharSequence text = r10.getText();
            if (text != null) {
                boolValueOf = Boolean.valueOf(text.length() == 0);
            } else {
                boolValueOf = null;
            }
            sbLIZ2.append(boolValueOf);
            sbLIZ2.append(" || ");
            sbLIZ2.append(z);
            sbLIZ2.append('}');
            06BL.LJI("ProfileAvatarAssem", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public abstract boolean C0();

    public void ED(boolean z) {
    }

    public final IStoryThoughtMyDataManager Ft() {
        return (IStoryThoughtMyDataManager) this.LLLIIIIL.getValue();
    }

    @Override // com.ss.android.ugc.profile.business.avatar.IAvatarAbility
    public final void GT(C0L1B c0l1b) {
        ((ArrayList) this.LLLI).add(c0l1b);
    }

    public final boolean Mt() {
        return ((Boolean) this.LLLIZZ.getValue()).booleanValue();
    }

    public final boolean Nt() {
        return ((Boolean) this.LLLFFI.getValue()).booleanValue();
    }

    public final boolean St() {
        if (!C0()) {
            return false;
        }
        C73370KqS c73370KqS = C73370KqS.LIZ;
        User userTt = tt();
        String uid = userTt != null ? userTt.getUid() : null;
        c73370KqS.getClass();
        return C73370KqS.LIZIZ(uid);
    }

    public abstract void Us();

    @Override // com.ss.android.ugc.profile.business.avatar.IAvatarAbility
    public final View VP1() {
        039r r0 = this.LLJJJ;
        if (r0 != null) {
            return r0.LJJLL();
        }
        return null;
    }

    public final void Vt(0Iv7 r13) {
        String uid;
        String aid;
        C0LOE c0loe = C0LOE.LIZ;
        String strPt = pt();
        User userTt = tt();
        String str = "";
        if (userTt == null || (uid = userTt.getUid()) == null) {
            uid = "";
        }
        Aweme aweme = st().getAweme();
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str = aid;
        }
        0U3q.Companion.getClass();
        C0LOE.LJJII(c0loe, strPt, uid, str, c0.LJJJZ("HAS_", 0U3r.LIZ(r13).name()).toLowerCase(Locale.ROOT), EnumC63790Kb0.AVATAR, null, null, null, 224);
    }

    public final void Xs(boolean z) {
        int iLIZ;
        AvatarComponentView avatarComponentView;
        int i;
        if (z) {
            if (0CkV.LJIILLIIL()) {
                i = 12;
            } else {
                kt();
                i = 18;
            }
            iLIZ = C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i + (Lt(tt()) ? 18 : 0)))));
        } else {
            iLIZ = 0;
        }
        View view = this.LLJJIJIL;
        if (view == null) {
            if (C50730Hua.LIZ() && (avatarComponentView = this.LLJJIJI) != null) {
                08X8.LJI(iLIZ, avatarComponentView);
                return;
            }
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iLIZ;
        00fM.U5(view, layoutParams);
    }

    public final void Ys(ThoughtInfo thoughtInfo) {
        ThoughtInfo thoughtInfo2 = thoughtInfo;
        User userTt = tt();
        if (!C0()) {
            if (!bt(userTt, thoughtInfo2 != null ? thoughtInfo2.privacySetting : null)) {
                thoughtInfo2 = null;
            }
        }
        IProfileService iProfileService = (IProfileService) PluggableExtentionKt.pluggableSpi$default(IProfileService.class, false, false, false, 14, (Object) null);
        Boolean boolValueOf = iProfileService != null ? Boolean.valueOf(iProfileService.shouldHideThoughtBubbleAndPlus(userTt)) : null;
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        if (avatarComponentView != null) {
            C0K5A.LIZ(avatarComponentView, this.LLJJJ, this, C0(), thoughtInfo2, null, false, userTt, C0K6S.PROFILE, boolValueOf, null, false, new C73430KqY(this), 12784);
        }
    }

    public final void Yt(String str) {
        0Iv7 r0;
        C0L4D c0l4d;
        Map currentActiveBusiness;
        ProfileCommonInfo profileCommonInfoRh1;
        UserProfileInfo userProfileInfo;
        Integer profileReverseExpGroup;
        0Jd8 r1 = null;
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) 04nN.LIZ(04nN.LJIIL(this), IProfileBaseAbility.class, (String) null);
        if (iProfileBaseAbility != null && (profileCommonInfoRh1 = iProfileBaseAbility.rh1()) != null && (userProfileInfo = profileCommonInfoRh1.getUserProfileInfo()) != null && (profileReverseExpGroup = userProfileInfo.getProfileReverseExpGroup()) != null) {
            profileReverseExpGroup.intValue();
        }
        boolean zDt = Dt();
        063X r4 = new 063X();
        User userTt = tt();
        String uid = userTt != null ? userTt.getUid() : null;
        063z r3 = 063x.LIZ;
        r4.LJI("author_id", uid, r3);
        r4.LJI("enter_from", pt(), r3);
        r4.LJI("enter_method", str, r3);
        r4.LJI("has_social_avatar", String.valueOf(zDt ? 1 : 0), r3);
        047M.LJIIZILJ("click_profile_icon", r4.LIZ);
        if (Intrinsics.LJI(str, "click_head")) {
            if (((Boolean) 1F45.LIZ.getValue()).booleanValue()) {
                AvatarComponentView avatarComponentView = this.LLJJIJI;
                if (avatarComponentView != null && (currentActiveBusiness = avatarComponentView.getCurrentActiveBusiness()) != null) {
                    r1 = (0Jd8) currentActiveBusiness.get(07Vy.PERSON);
                }
                r0 = ((r1 instanceof C0L4D) && (c0l4d = (C0L4D) r1) != null && c0l4d.LLJJIJI) ? 0Iv7.OVERLAY : 0Iv7.AVATAR;
            } else {
                r0 = 0Iv7.AVATAR;
            }
            Vt(r0);
        }
    }

    public final void au() {
        C0L4D c0l4d;
        Object id;
        String uid;
        Aweme awemeLJFF;
        String groupId;
        ProfileBadgeStruct profileBadge;
        Map currentActiveBusiness;
        02LM r5 = 04tK.LIZ(this);
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        0Jd8 r1 = null;
        if (avatarComponentView != null && (currentActiveBusiness = avatarComponentView.getCurrentActiveBusiness()) != null) {
            r1 = (0Jd8) currentActiveBusiness.get(07Vy.PERSON);
        }
        if ((r1 instanceof C0L4D) && (c0l4d = (C0L4D) r1) != null && c0l4d.LL) {
            063X r4 = new 063X();
            String strPt = pt();
            063z r3 = 063x.LIZ;
            r4.LJI("enter_from", strPt, r3);
            User userTt = tt();
            String str = "";
            if (userTt == null || (profileBadge = userTt.getProfileBadge()) == null || (id = profileBadge.getId()) == null) {
                id = "";
            }
            r4.LJ(id, "badge_id");
            User userTt2 = tt();
            if (userTt2 == null || (uid = userTt2.getUid()) == null) {
                uid = "";
            }
            r4.LJI("author_id", uid, r3);
            if (r5 != null && (awemeLJFF = 06L1.LJFF(r5)) != null && (groupId = awemeLJFF.getGroupId()) != null) {
                str = groupId;
            }
            r4.LJI("group_id", str, r3);
            047M.LJIIZILJ("profile_badge_click", r4.LIZ);
        }
    }

    @Override // X.C0KZB
    public final void cp() {
        int i = 03Sb.LIZ;
        Iterator it = ((ArrayList) this.LLLI).iterator();
        while (it.hasNext()) {
            C0L1B c0l1b = (C0L1B) it.next();
            AvatarComponentView avatarComponentView = this.LLJJIJI;
            if (avatarComponentView != null) {
                avatarComponentView.getAvatar();
            }
            c0l1b.qi();
        }
    }

    public final void ct() {
        Intent intent;
        02LM r0 = 04tK.LIZ(this);
        Boolean boolValueOf = null;
        if (r0 != null && (intent = r0.getIntent()) != null) {
            boolValueOf = Boolean.valueOf(intent.getBooleanExtra("auto_transfer_to_enlarge_avatar", false));
        }
        if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE) || boolValueOf == null) {
            return;
        }
        boolValueOf.booleanValue();
        synchronized (this) {
            if (!this.LLLJ && this.LLLIL && this.LLLILZJ) {
                HandlerHook.viewPostDelay(getContainerView(), (Runnable) this.LLLJIL.getValue(), 500L);
                this.LLLJ = true;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void du(boolean r24) {
        /*
            r23 = this;
            r1 = r23
            java.lang.String r2 = r1.LLLIIIL
            com.ss.android.ugc.aweme.profile.model.User r0 = r1.tt()
            r21 = 0
            if (r0 == 0) goto L17
            java.lang.String r0 = r0.getUid()
        L10:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L1a
            return
        L17:
            r0 = r21
            goto L10
        L1a:
            com.ss.android.ugc.aweme.profile.model.User r0 = r1.tt()
            if (r0 == 0) goto Laa
            java.lang.String r0 = r0.getUid()
        L24:
            r1.LLLIIIL = r0
            com.ss.android.ugc.aweme.profile.model.User r4 = r1.tt()
            java.lang.String r5 = "note_bubble_show"
            boolean r0 = r1.C0()
            if (r0 == 0) goto La7
            java.lang.String r6 = "personal_homepage"
        L34:
            java.lang.String r7 = "avatar_bubble"
            r8 = 1
            r11 = 0
            r12 = 0
            X.039r r0 = r1.LLJJJ
            if (r0 == 0) goto La5
            boolean r13 = r0.LJJIFFI()
        L41:
            X.039r r0 = r1.LLJJJ
            if (r0 == 0) goto La2
            java.lang.String r14 = r0.getNotePromptText()
        L49:
            boolean r0 = r1.nt()
            java.lang.Boolean r15 = java.lang.Boolean.valueOf(r0)
            com.ss.android.ugc.aweme.profile.story.ProfileStoryNote r0 = r1.LLLII
            if (r0 == 0) goto La0
            java.lang.Integer r3 = r0.avatarThoughtType
            com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtType r0 = com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtType.AVATARTYPE_AVATAR_THOUGHT
            int r2 = r0.getValue()
            if (r3 == 0) goto La0
            int r0 = r3.intValue()
            if (r0 != r2) goto La0
            r0 = 1
        L66:
            java.lang.Boolean r16 = java.lang.Boolean.valueOf(r0)
            X.039r r0 = r1.LLJJJ
            if (r0 == 0) goto L9d
            boolean r17 = r0.LJIILIIL()
        L72:
            X.039r r0 = r1.LLJJJ
            if (r0 == 0) goto L9a
            java.lang.String r18 = r0.getMentionUidsString()
        L7a:
            com.ss.android.ugc.aweme.profile.story.ProfileStoryNote r1 = r1.LLLII
            if (r1 == 0) goto L95
            java.lang.String r2 = r1.text
            java.util.List<com.ss.android.ugc.aweme.feed.model.story.RichTextInfo> r0 = r1.richText
            int r1 = r1.subType
            java.lang.Integer r21 = java.lang.Integer.valueOf(r1)
        L88:
            r22 = 256(0x100, float:3.59E-43)
            r10 = r24
            r9 = r8
            r19 = r2
            r20 = r0
            X.0ANz.LJIILLIIL(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            return
        L95:
            r2 = r21
            r0 = r21
            goto L88
        L9a:
            r18 = r21
            goto L7a
        L9d:
            r17 = 0
            goto L72
        La0:
            r0 = 0
            goto L66
        La2:
            r14 = r21
            goto L49
        La5:
            r13 = 0
            goto L41
        La7:
            java.lang.String r6 = "others_homepage"
            goto L34
        Laa:
            r0 = r21
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem.du(boolean):void");
    }

    public abstract void et();

    public final boolean eu() {
        boolean z = fu() && !0CkV.LIZLLL();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needAdjustPadding = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return z;
    }

    public C73420KqX ft(String str, Rect rect) {
        String groupId;
        02LM r2 = 04tK.LIZ(this);
        if (r2 == null) {
            return null;
        }
        Aweme awemeLJFF = 06L1.LJFF(r2);
        if (awemeLJFF == null || (groupId = awemeLJFF.getGroupId()) == null) {
            groupId = "";
        }
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        if (avatarComponentView == null) {
            return null;
        }
        04tK.LJI(this);
        C73410KqW c73410KqWOt = ot();
        return new C73420KqX(r2, avatarComponentView, c73410KqWOt != null ? c73410KqWOt.LL : null, tt(), groupId, rect, str, 256);
    }

    public final boolean fu() {
        boolean z = false;
        boolean z2 = 0CkV.LJIILJJIL() || Lt(tt());
        if (0JYw.LIZ() && z2) {
            z = true;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needShrinkThought = ");
        sbLIZ.append(z2);
        sbLIZ.append(", result = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return z;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public C0HVB gt() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gu() {
        /*
            Method dump skipped, instructions count: 732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem.gu():void");
    }

    public final void iu() {
        if (C50730Hua.LIZ()) {
            Ys(this.LLLIILIL);
        } else {
            zu(this.LLLII);
        }
    }

    public final int jt() {
        return ((Number) lt().LIZ().getFirst()).intValue();
    }

    public final int kt() {
        C0KK4 c0kk4Lt = lt();
        c0kk4Lt.getClass();
        if (0CkV.LIZLLL()) {
            return 96;
        }
        return (0CkV.LJIILLIIL() || c0kk4Lt.LIZ) ? 84 : 96;
    }

    public final void lu(Function0<Unit> function0) {
        AvatarComponentView avatar;
        HashMap avatarDisplayView;
        View view;
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        if (avatarComponentView != null && (avatarDisplayView = avatarComponentView.getAvatarDisplayView()) != null && (view = (View) avatarDisplayView.get(0Iv7.OVERLAY)) != null && view.getVisibility() == 0) {
            avatar = this.LLJJIJI;
        } else if (Dt()) {
            AvatarComponentView avatarComponentView2 = this.LLJJIJI;
            if (avatarComponentView2 == null) {
                return;
            } else {
                avatar = avatarComponentView2.getSocialAvatar();
            }
        } else {
            AvatarComponentView avatarComponentView3 = this.LLJJIJI;
            if (avatarComponentView3 == null) {
                return;
            } else {
                avatar = avatarComponentView3.getAvatar();
            }
        }
        if (avatar != null) {
            List listLJIIJJI = 0304.LJIIJJI(new String[]{"scaleX", "scaleY"});
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
            Iterator it = listLJIIJJI.iterator();
            while (it.hasNext()) {
                arrayList.add(ObjectAnimator.ofFloat(avatar, (String) it.next(), 0.9f));
            }
            if (this.LLJJJJJIL == null) {
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.setInterpolator(08cb.LJIILL());
                animatorSet.setDuration(100L);
                animatorSet.playTogether(arrayList);
                animatorSet.addListener(new 0Xjm(function0, this, avatar));
                this.LLJJJJJIL = animatorSet;
            }
            AnimatorSet animatorSet2 = this.LLJJJJJIL;
            if (animatorSet2 != null) {
                animatorSet2.start();
            }
        }
    }

    public final boolean mt() {
        return !C0() && C0KAW.LIZ(0Atb.OTHER_PROFILE);
    }

    public final void mu(Function0 function0) {
        AvatarComponentView avatar;
        HashMap avatarDisplayView;
        View view;
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        if (avatarComponentView != null && (avatarDisplayView = avatarComponentView.getAvatarDisplayView()) != null && (view = (View) avatarDisplayView.get(0Iv7.OVERLAY)) != null && view.getVisibility() == 0) {
            avatar = this.LLJJIJI;
        } else if (Dt()) {
            AvatarComponentView avatarComponentView2 = this.LLJJIJI;
            if (avatarComponentView2 == null) {
                return;
            } else {
                avatar = avatarComponentView2.getSocialAvatar();
            }
        } else {
            AvatarComponentView avatarComponentView3 = this.LLJJIJI;
            if (avatarComponentView3 == null) {
                return;
            } else {
                avatar = avatarComponentView3.getAvatar();
            }
        }
        if (avatar != null) {
            05Kr r8 = new 05Kr();
            05Kr r9 = new 05Kr();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(avatar, "scaleX", 1.0f, 0.9f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.setInterpolator(new 1WQ9());
            objectAnimatorOfFloat.addListener(new 0fWg(r8, r9, function0, this, avatar));
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(avatar, "scaleY", 1.0f, 0.9f);
            objectAnimatorOfFloat2.setDuration(300L);
            objectAnimatorOfFloat2.setInterpolator(new 1WQ9());
            objectAnimatorOfFloat2.addListener(new 0fWh(r9, r8, function0, this, avatar));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            animatorSet.start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nu(com.ss.android.ugc.aweme.profile.model.User r13) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem.nu(com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        su(Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.screenHeightDp), Integer.valueOf(configuration.orientation));
        03nh r2 = 03nh.LIZIZ;
        04K6 r4 = r2.LJ().LJ();
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        TuxIconView tuxIconView = avatarComponentView != null ? (TuxIconView) avatarComponentView.findViewById(2131387945) : null;
        AvatarComponentView avatarComponentView2 = this.LLJJIJI;
        r4.LJJL(tuxIconView, avatarComponentView2 != null ? (TuxTextView) avatarComponentView2.findViewById(2131387946) : null, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.screenHeightDp), Integer.valueOf(configuration.orientation));
        04K6 r42 = r2.LJ().LJ();
        039r r1 = this.LLJJJ;
        r42.LJJLIIJ(r1 instanceof 039w ? (039w) r1 : null, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.screenHeightDp), Integer.valueOf(configuration.orientation));
        Xs(this.LLJJJIL);
    }

    public void onCreate() {
        Fragment fragmentLJI;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            080H.LIZ(r0.hashCode(), this);
            if ((Mt() || C78980KzV.LJFF(C0())) && (fragmentLJI = 04tK.LJI(this)) != null) {
                04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IAvatarAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }

    public void onDestroy() {
        Fragment fragmentLJI;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        HandlerHook.viewRemoveCallbacks(getContainerView(), (Runnable) this.LLLJIL.getValue());
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
        if ((Mt() || C78980KzV.LJFF(C0())) && (fragmentLJI = 04tK.LJI(this)) != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IAvatarAbility.class, (String) null);
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLLILZJ = false;
        this.LLLILZLLLI = false;
        if (mt()) {
            this.LLJLLL.setValue(new 0DOr(false, "page_pause"));
        }
    }

    public void onResume() {
        super/*X.03e4*/.onResume();
        this.LLLILZJ = true;
        xu(false);
        ct();
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x03ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r30) {
        /*
            Method dump skipped, instructions count: 1255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem.onViewCreated(android.view.View):void");
    }

    public abstract C73410KqW ot();

    public final String pt() {
        return (String) this.LLJLL.getValue();
    }

    public final ProfilePlatformViewModel st() {
        return (ProfilePlatformViewModel) this.LLL.LIZ();
    }

    public final void su(Integer num, Integer num2, Integer num3) {
        if (0CkV.LJIILLIIL() || 0CkV.LIZLLL()) {
            return;
        }
        int i = Nt() ? 84 : 96;
        int i2 = Nt() ? 116 : 128;
        03nh r3 = 03nh.LIZIZ;
        int iLLD = r3.LJ().LJ().LLD(i, num, num2, num3);
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        if (avatarComponentView != null) {
            avatarComponentView.LJIILJJIL(Integer.valueOf(iLLD), Integer.valueOf(r3.LJ().LJ().LIZ(i2, num, num2, num3)));
        }
    }

    public final User tt() {
        if (C0()) {
            return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser();
        }
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ != null) {
            return userProfileAbilityLIZ.getUser();
        }
        return null;
    }

    public final void tu(String str) {
        if (C50730Hua.LIZ()) {
            03gj r1 = this.LLLIIL;
            if (str.length() <= 0) {
                str = null;
            }
            r1.setValue(str);
        }
    }

    public void vn(boolean z) {
        039r r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJIIIIZZ();
        }
    }

    public final void wu() {
        User userTt;
        IHeaderAccountInfoAbility iHeaderAccountInfoAbility;
        int iLIZIZ;
        int iLIZJ;
        IHeaderUserBasicInfoAbility iHeaderUserBasicInfoAbility;
        if (!0CkV.LIZLLL() || (userTt = tt()) == null || (iHeaderAccountInfoAbility = (IHeaderAccountInfoAbility) this.LLJLIL.getValue()) == null) {
            return;
        }
        boolean zLt = Lt(userTt);
        int iLIZJ2 = 0;
        if (0CkV.LJIIJJI()) {
            C0KK4 c0kk4Lt = lt();
            boolean z = this.LLJJJIL;
            c0kk4Lt.getClass();
            iLIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? zLt ? c0kk4Lt.LIZIZ ? 24 : 28 : c0kk4Lt.LIZIZ ? 6 : 10 : zLt ? 12 : 4)));
            C0KK4 c0kk4Lt2 = lt();
            boolean z2 = this.LLJJJIL;
            c0kk4Lt2.getClass();
            iLIZJ2 = !z2 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(6));
            iLIZJ = 0;
        } else {
            iLIZIZ = lt().LIZIZ(zLt, this.LLJJJIL);
            C0KK4 c0kk4Lt3 = lt();
            boolean z3 = this.LLJJJIL;
            c0kk4Lt3.getClass();
            iLIZJ = (zLt || z3) ? C0KK4.LIZJ() : C0KK4.LIZLLL();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncInfoContainerMargin: topA=");
        sbLIZ.append(iLIZIZ);
        sbLIZ.append(", topB=");
        sbLIZ.append(iLIZJ2);
        sbLIZ.append(", bottom=");
        sbLIZ.append(iLIZJ);
        sbLIZ.append(", frame=");
        sbLIZ.append(zLt);
        sbLIZ.append(", thoughtVisible=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isMine=");
        sbLIZ.append(C0());
        C0LGE.LJ("ProfileAvatarAssem", 02y4.LIZIZ(sbLIZ), C0LGC.OTHERS, "");
        iHeaderAccountInfoAbility.on2(C0KP7.LIZ(iLIZIZ), C0KP7.LIZ(iLIZJ));
        if (!0CkV.LJIIJJI() || (iHeaderUserBasicInfoAbility = (IHeaderUserBasicInfoAbility) this.LLJLILLLLZIIL.getValue()) == null) {
            return;
        }
        iHeaderUserBasicInfoAbility.S3(C0KP7.LIZ(iLIZJ2));
    }

    public final void xu(boolean z) {
        AvatarSizeUrlStruct dynamicSocialAvatar;
        UrlModel urlModel;
        List urlList;
        0Ip6 socialAvatarAbility;
        User userTt;
        AvatarSizeUrlStruct dynamicSocialAvatar2;
        UrlModel urlModel2;
        List urlList2;
        AvatarComponentView avatarComponentView;
        0Ip6 socialAvatarAbility2;
        SocialAvatarAccess socialAvatarAccess = (SocialAvatarAccess) this.LLLJL.getValue();
        if (socialAvatarAccess == null || !socialAvatarAccess.LIZJ()) {
            return;
        }
        User userTt2 = tt();
        if (userTt2 == null || !userTt2.isBlock()) {
            if (C72870Kpe.LIZ() && C72880Kpf.LIZ(tt())) {
                return;
            }
            if (z) {
                User userTt3 = tt();
                if (userTt3 == null || !0Bci.LIZ(userTt3) || (userTt = tt()) == null || (dynamicSocialAvatar2 = userTt.getDynamicSocialAvatar()) == null || (urlModel2 = dynamicSocialAvatar2.avatarLarger) == null || (urlList2 = urlModel2.getUrlList()) == null || (avatarComponentView = this.LLJJIJI) == null || (socialAvatarAbility2 = avatarComponentView.getSocialAvatarAbility()) == null) {
                    return;
                }
                socialAvatarAbility2.LIZIZ(urlList2);
                return;
            }
            synchronized (this) {
                if (!this.LLLILZLLLI && this.LLLILZJ && this.LLLIL) {
                    User userTt4 = tt();
                    if (userTt4 == null || !0Bci.LIZ(userTt4)) {
                        return;
                    }
                    User userTt5 = tt();
                    if (userTt5 != null && (dynamicSocialAvatar = userTt5.getDynamicSocialAvatar()) != null && (urlModel = dynamicSocialAvatar.avatarLarger) != null && (urlList = urlModel.getUrlList()) != null) {
                        AvatarComponentView avatarComponentView2 = this.LLJJIJI;
                        if (avatarComponentView2 != null && (socialAvatarAbility = avatarComponentView2.getSocialAvatarAbility()) != null) {
                            socialAvatarAbility.LIZIZ(urlList);
                        }
                        this.LLLILZLLLI = true;
                    }
                }
            }
        }
    }

    public final void yu() {
        int[] iArr = new int[2];
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        if (avatarComponentView != null) {
            avatarComponentView.getLocationInWindow(iArr);
        }
        int i = iArr[0];
        int i2 = iArr[1];
        AvatarComponentView avatarComponentView2 = this.LLJJIJI;
        int width = (avatarComponentView2 != null ? avatarComponentView2.getWidth() : 0) + i;
        AvatarComponentView avatarComponentView3 = this.LLJJIJI;
        this.LLJJJJLIIL = new Rect(i, i2, width, (avatarComponentView3 != null ? avatarComponentView3.getHeight() : 0) + i2);
    }

    public final void zu(ProfileStoryNote profileStoryNote) {
        this.LLLII = profileStoryNote;
        if (profileStoryNote != null) {
            User userTt = tt();
            strLIZIZ = 1IRJ.LIZIZ(profileStoryNote, userTt != null ? userTt.getUid() : null);
        }
        this.LLLLIIL = strLIZIZ;
        039r r0 = this.LLJJJ;
        if (r0 != null) {
            C0();
            r0.setEnableStarSticker(false);
        }
        boolean zShouldHideThoughtBubbleAndPlus = ((IProfileService) ServiceManager.get().getService(IProfileService.class)).shouldHideThoughtBubbleAndPlus(tt());
        AvatarComponentView avatarComponentView = this.LLJJIJI;
        if (avatarComponentView != null) {
            C0K5A.LIZ(avatarComponentView, this.LLJJJ, this, C0(), null, strLIZIZ, false, tt(), C0K6S.PROFILE, Boolean.valueOf(zShouldHideThoughtBubbleAndPlus), null, false, new 1IcH(this, strLIZIZ), 12776);
        }
        xu(false);
    }
}
