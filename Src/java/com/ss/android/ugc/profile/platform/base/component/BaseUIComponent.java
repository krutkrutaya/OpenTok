package com.ss.android.ugc.profile.platform.base.component;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03Sb;
import X.03d4;
import X.03e4;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Kr;
import X.06BL;
import X.06Md;
import X.0Ff2;
import X.0Mtt;
import X.0Muo;
import X.0Muq;
import X.0ONt;
import X.0U3o;
import X.0UUB;
import X.0Zii;
import X.0Zik;
import X.0fOR;
import X.0fdV;
import X.0nKs;
import X.1MD5;
import X.C0KJR;
import X.C0KQK;
import X.C0KS0;
import X.C0L00;
import X.C0L0B;
import X.C0L0V;
import X.C0L16;
import X.C0L17;
import X.C0L1E;
import X.C0L1F;
import X.C0L1H;
import X.C0L1I;
import X.C0L1J;
import X.C0L1N;
import X.C0L1O;
import X.C0L1U;
import X.C0L1W;
import X.C0L1X;
import X.C0L20;
import X.C0L22;
import X.C0L25;
import X.C0LOE;
import X.C58700KIv;
import X.C58860KJl;
import X.C79340L0f;
import X.C79360L0h;
import X.C79370L0i;
import X.C79380L0j;
import X.C79390L0k;
import X.C79400L0l;
import X.C79410L0m;
import X.C79420L0n;
import X.C79580L1d;
import X.C79590L1e;
import X.C79600L1f;
import X.C79800L1z;
import X.C83430LFy;
import X.EnumC63790Kb0;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.profile.business.profile.ui.v2.MineProfileAbility;
import com.ss.android.ugc.profile.business.profile.ui.v2.MyProfileAbility;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.business.ur.platform.HeaderCTASocialEntranceComponent;
import com.ss.android.ugc.profile.platform.ab.ProfileAsyncParseWhitelistData;
import com.ss.android.ugc.profile.platform.ab.ProfilePostActionsWhitelistData;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.BioTranslationViewModel;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class BaseUIComponent extends UIContentAssem implements 0Ff2 {
    public static final C79360L0h LLLFF;
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public int LLJJJJJIL;
    public View LLJJJJLIIL;
    public C0L0B LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final Map<String, Long> LLJL;
    public BizBaseData LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public ProfileComponents LLJLL;
    public 040a LLJLLIL;
    public final 03v2 LLJLLL;
    public boolean LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public boolean LLLF;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0L0h] */
    static {
        02zt r3 = new 02zt(BaseUIComponent.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r3, new 02zt(BaseUIComponent.class, "bioTranslationViewModel", "getBioTranslationViewModel()Lcom/ss/android/ugc/profile/platform/business/header/business/bio/business/signature/base/BioTranslationViewModel;", 0)};
        LLLFF = new Object() { // from class: X.0L0h
        };
    }

    public BaseUIComponent() {
        058C r3 = 058C.LIZ;
        057V r4 = 057Y.LIZ(new C79370L0i());
        039j r0 = 02zz.LIZ(ProfilePlatformViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(BioTranslationViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, 057Y.LIZ, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new C79380L0j(this));
        this.LLJJJ = 02zF.LIZJ(new C79390L0k(this));
        this.LLJJJIL = "";
        this.LLJJJJ = "";
        this.LLJJJJJIL = -1;
        this.LLJL = new LinkedHashMap();
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C79400L0l(this));
        this.LLJLLL = 03uV.LIZ();
        this.LLJZIJLIL = 02zF.LIZJ(new C79410L0m(this));
        this.LLL = 02zF.LIZJ(new C79420L0n(this));
    }

    public void Dt(Function0<Unit> function0, Function1<? super ProfilePlatformProtocol<BizBaseData>, Unit> function1) {
        if (mt()) {
            function1.invoke(kt());
        } else {
            function0.invoke();
        }
    }

    public final void Lt(String str, EnumC63790Kb0 enumC63790Kb0, Map<String, String> map) {
        MyProfileAbility myProfileAbilityLIZ;
        String uid;
        C83430LFy c83430LFyHn0;
        1MD5 otherParams;
        C0KQK c0kqk;
        Aweme aweme;
        String aid;
        UserProfileInfo userProfileInfo;
        ProfileBaseAbility profileBaseAbilityLIZ;
        C0KQK c0kqk2 = null;
        String str2 = (!C58860KJl.LIZ() ? !((myProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), MyProfileAbility.class, (String) null)) == null || !myProfileAbilityLIZ.vf()) : !((profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null)) == null || !profileBaseAbilityLIZ.C0())) ? "others_homepage" : "personal_homepage";
        ProfileCommonInfo profileCommonInfoGt = gt();
        String str3 = "";
        if (profileCommonInfoGt == null || (userProfileInfo = profileCommonInfoGt.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null) {
            uid = "";
        }
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        if (profilePlatformViewModelJt != null && (aweme = profilePlatformViewModelJt.getAweme()) != null && (aid = aweme.getAid()) != null) {
            str3 = aid;
        }
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ == null || (otherParams = userProfileAbilityLIZ.getOtherParams()) == null || (c0kqk = otherParams.LJIJJ) == null) {
            MineProfileAbility mineProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), MineProfileAbility.class, (String) null);
            if (mineProfileAbilityLIZ != null && (c83430LFyHn0 = mineProfileAbilityLIZ.Hn0()) != null) {
                c0kqk2 = c83430LFyHn0.LIZ;
            }
        } else {
            c0kqk2 = c0kqk;
        }
        C0LOE.LJJII(C0LOE.LIZ, str2, uid, str3, str, enumC63790Kb0, null, c0kqk2, map, 32);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mt(X.EnumC63790Kb0 r5, java.lang.String r6, boolean r7) {
        /*
            r4 = this;
            X.03cw r1 = X.04nN.LJIIL(r4)
            java.lang.Class<com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility> r0 = com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility.class
            r3 = 0
            X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility r0 = (com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility) r0
            if (r0 == 0) goto L32
            boolean r0 = r0.C0()
            r2 = 1
            if (r0 != r2) goto L32
        L16:
            boolean r0 = X.C82120LAx.LIZ
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r6.toLowerCase(r0)
            com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo r0 = r4.gt()
            if (r0 == 0) goto L2e
            com.ss.android.ugc.profile.platform.base.data.UserProfileInfo r0 = r0.getUserProfileInfo()
            if (r0 == 0) goto L2e
            java.lang.String r3 = r0.getUid()
        L2e:
            X.C82120LAx.LJIIIZ(r2, r5, r1, r7, r3)
            return
        L32:
            r2 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.base.component.BaseUIComponent.Mt(X.0Kb0, java.lang.String, boolean):void");
    }

    public final void Nt(ProfileComponents profileComponents) {
        if (mt()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0fOR(this, profileComponents, (03z4) null), 3);
        }
    }

    public void Rs(int i) {
        this.LLJJJJJIL = i;
        Dt(new C0L17(), new 0Mtt(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void St(java.lang.Boolean r7) {
        /*
            r6 = this;
            boolean r0 = r6.mt()
            if (r0 != 0) goto L7
            return
        L7:
            r3 = 0
            r2 = 1
            r1 = 0
            if (r7 == 0) goto L7e
            boolean r4 = r7.booleanValue()
        L10:
            X.03cw r5 = X.04nN.LJIIL(r6)
            java.lang.Class<com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility> r0 = com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility.class
            X.03dX r0 = X.04nN.LIZ(r5, r0, r1)
            com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility r0 = (com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility) r0
            if (r0 == 0) goto L53
            boolean r0 = r0.C0()
            if (r0 != r2) goto L53
            r3 = 1
            com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo r0 = r6.gt()
            if (r0 == 0) goto L37
            com.ss.android.ugc.profile.platform.base.data.UserProfileInfo r0 = r0.getUserProfileInfo()
            if (r0 == 0) goto L37
            java.lang.String r1 = r0.getUid()
            if (r1 != 0) goto L41
        L37:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r1 = r0.getCurUserId()
        L41:
            java.util.concurrent.ExecutorService r0 = X.C79610L1g.LIZ
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r6.kt()
            if (r0 == 0) goto L4d
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = r0.LLJLIL
            if (r0 != 0) goto L4f
        L4d:
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = r6.LLJLL
        L4f:
            X.C79610L1g.LIZJ(r0, r1, r3, r4)
            return
        L53:
            com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo r0 = r6.gt()
            if (r0 == 0) goto L67
            com.ss.android.ugc.profile.platform.base.data.UserProfileInfo r0 = r0.getUserProfileInfo()
            if (r0 == 0) goto L67
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto L67
            r1 = r0
            goto L41
        L67:
            X.03cw r2 = X.04nN.LJIIL(r6)
            java.lang.Class<com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility> r0 = com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility.class
            X.03dX r0 = X.04nN.LIZ(r2, r0, r1)
            com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility r0 = (com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility) r0
            if (r0 == 0) goto L41
            X.1MD5 r0 = r0.getOtherParams()
            if (r0 == 0) goto L41
            java.lang.String r1 = r0.LIZ
            goto L41
        L7e:
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r6.kt()
            if (r0 == 0) goto La2
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r6.kt()
            if (r0 == 0) goto La2
            java.lang.Boolean r0 = r0.LJJLJLI()
            if (r0 == 0) goto La2
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r6.kt()
            if (r0 == 0) goto Lba
            java.lang.Boolean r0 = r0.LJJLJLI()
            if (r0 == 0) goto Lba
            boolean r4 = r0.booleanValue()
            goto L10
        La2:
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r6.kt()
            if (r0 != 0) goto Lae
            boolean r0 = r6.Vt()
            if (r0 != 0) goto Lba
        Lae:
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r6.kt()
            if (r0 == 0) goto Lbd
            boolean r0 = r0.LJJLJ()
            if (r0 != r2) goto Lbd
        Lba:
            r4 = 1
            goto L10
        Lbd:
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r6.kt()
            if (r0 == 0) goto Lba
            boolean r0 = r0.LJJLJ()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto Lba
            r4 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.base.component.BaseUIComponent.St(java.lang.Boolean):void");
    }

    public void Ts() {
    }

    public final boolean Tt() {
        if (!C58700KIv.LIZIZ(this.LLJJLIIIJLLLLLLLZ)) {
            return false;
        }
        Class<?> cls = getClass();
        Set setLLILII = 03SI.LLILII(((ProfileAsyncParseWhitelistData) 0nKs.LIZIZ.getValue()).componentClassWhiteList);
        for (Class cls2 : 03d4.LJFF(new 0fdV(), cls)) {
            if (setLLILII.contains(cls2.getSimpleName()) || setLLILII.contains(cls2.getName())) {
                return true;
            }
        }
        return false;
    }

    public void Us() {
    }

    public boolean Vt() {
        return !(this instanceof HeaderCTASocialEntranceComponent);
    }

    public void Xs() {
    }

    public void Ys() {
    }

    public void Yt() {
    }

    public void bt() {
    }

    public abstract void ct();

    public final void et() {
        C79800L1z c79800L1z = new C79800L1z(this);
        Class<?> cls = getClass();
        Set setLLILII = 03SI.LLILII(((ProfilePostActionsWhitelistData) C0L20.LIZIZ.getValue()).componentClassWhiteList);
        for (Class cls2 : 03d4.LJFF(new C0L22(), cls)) {
            if (setLLILII.contains(cls2.getSimpleName()) || setLLILII.contains(cls2.getName())) {
                if ((C58700KIv.LIZ(this.LLJJLIIIJLLLLLLLZ) & 4) == 4) {
                    int i = 03Sb.LIZ;
                    06BL.LJI("ProfileHeaderPerfOptQA", C0KS0.LIZ(getClass().getSimpleName(), "schedule", this.LLJJLIIIJLLLLLLLZ));
                    00fM.LJJLJ(06Md.LIZIZ.LL, new 0U3o(this, c79800L1z));
                    return;
                }
                c79800L1z.invoke();
            }
        }
        c79800L1z.invoke();
    }

    public View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        return null;
    }

    public final ProfileCommonInfo gt() {
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) 04nN.LIZ(04nN.LJIIL(this), IProfileBaseAbility.class, (String) null);
        if (iProfileBaseAbility != null) {
            return iProfileBaseAbility.rh1();
        }
        return null;
    }

    public final ProfilePlatformViewModel jt() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && fragmentLJI.getFragmentManager() != null) {
            return (ProfilePlatformViewModel) this.LLJJIJI.LIZ();
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "empty assemTag";
        }
        0ONt.LJFF(str);
        return null;
    }

    public final ProfilePlatformProtocol<BizBaseData> kt() {
        return (ProfilePlatformProtocol) this.LLJZIJLIL.getValue();
    }

    public void lt() {
        C0L0B c0l0b = (C0L0B) new 055q(checkSupervisorPrepared(), new 055y(this, C0L0B.class, ((03e4) this).assemTagInternal)).getValue();
        this.LLJJL = c0l0b;
        this.LLJLL = c0l0b != null ? c0l0b.LLJJIJI : null;
        this.LLJJJJJIL = c0l0b != null ? c0l0b.LL : -1;
    }

    public final boolean mt() {
        String str;
        ProfileComponents profileComponents;
        03e4 r1;
        03e4 parent = getParent();
        ProfileComponents profileComponents2 = null;
        String str2 = (String) ((Map) C0L0V.LIZLLL.getValue()).get((!(parent instanceof 03e4) || (r1 = parent) == null) ? null : r1.assemTagInternal);
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (str = profileComponents.componentId) == null) {
            str = this.LLJJJIL;
        }
        if (Intrinsics.LJI(str, "nav_bar_base_item")) {
            String str3 = ((03e4) this).assemTagInternal;
            if (str3 == null) {
                str3 = "";
            }
            C79340L0f c79340L0f = (C79340L0f) new 055q(checkSupervisorPrepared(), new 055y(this, C79340L0f.class, str3)).getValue();
            if (c79340L0f != null) {
                profileComponents2 = c79340L0f.LLJJIJIIJIL;
            }
        } else {
            C0L0B c0l0b2 = this.LLJJL;
            if (c0l0b2 != null) {
                profileComponents2 = c0l0b2.LLJJIJI;
            }
        }
        return C0L0V.LIZ(((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue(), str2, null, profileComponents2, kt() != null, 4);
    }

    public Map<String, String> mw1(int i, String str) {
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt;
        if (!mt() || (profilePlatformProtocolKt = kt()) == null) {
            return null;
        }
        return profilePlatformProtocolKt.mw1(i, str);
    }

    public final void nt(boolean z) {
        String str;
        if (C0L00.LIZ()) {
            String str2 = ((03e4) this).assemTagInternal;
            str = str2 != null ? str2 : "";
            Long l = (Long) ((LinkedHashMap) this.LLJL).get("init_base_data_cost_time");
            long jLongValue = l != null ? l.longValue() : 0L;
            Long l2 = (Long) ((LinkedHashMap) this.LLJL).get("parse_biz_data_cost_time");
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            Long l3 = (Long) ((LinkedHashMap) this.LLJL).get("generate_view_cost_time");
            long jLongValue3 = l3 != null ? l3.longValue() : 0L;
            Long l4 = (Long) ((LinkedHashMap) this.LLJL).get("actions_before_update_ui_cost_time");
            long jLongValue4 = l4 != null ? l4.longValue() : 0L;
            Long l5 = (Long) ((LinkedHashMap) this.LLJL).get("update_ui_and_data_cost_time");
            long jLongValue5 = l5 != null ? l5.longValue() : 0L;
            Long l6 = (Long) ((LinkedHashMap) this.LLJL).get("actions_after_update_ui_cost_time");
            long jLongValue6 = l6 != null ? l6.longValue() : 0L;
            if (!z ? !Intrinsics.LJI(((LinkedHashMap) 0ONt.LIZIZ).get(str), Boolean.TRUE) : !Intrinsics.LJI(((LinkedHashMap) 0ONt.LIZ).get(str), Boolean.TRUE)) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0L25(str, jLongValue, jLongValue2, jLongValue3, jLongValue4, jLongValue5, jLongValue6, z, null), 3);
                if (z) {
                    0ONt.LIZ.put(str, Boolean.TRUE);
                } else {
                    0ONt.LIZIZ.put(str, Boolean.TRUE);
                }
            }
        } else {
            String str3 = ((03e4) this).assemTagInternal;
            str = str3 != null ? str3 : "";
            Long l7 = (Long) ((LinkedHashMap) this.LLJL).get("init_base_data_cost_time");
            long jLongValue7 = l7 != null ? l7.longValue() : 0L;
            Long l8 = (Long) ((LinkedHashMap) this.LLJL).get("parse_biz_data_cost_time");
            long jLongValue8 = l8 != null ? l8.longValue() : 0L;
            Long l9 = (Long) ((LinkedHashMap) this.LLJL).get("generate_view_cost_time");
            long jLongValue9 = l9 != null ? l9.longValue() : 0L;
            Long l10 = (Long) ((LinkedHashMap) this.LLJL).get("actions_before_update_ui_cost_time");
            long jLongValue10 = l10 != null ? l10.longValue() : 0L;
            Long l11 = (Long) ((LinkedHashMap) this.LLJL).get("update_ui_and_data_cost_time");
            long jLongValue11 = l11 != null ? l11.longValue() : 0L;
            Long l12 = (Long) ((LinkedHashMap) this.LLJL).get("actions_after_update_ui_cost_time");
            long jLongValue12 = l12 != null ? l12.longValue() : 0L;
            Map map = 0ONt.LIZ;
            Object obj = ((LinkedHashMap) map).get(str);
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(obj, bool)) {
                String str4 = str;
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0UUB(str4, jLongValue7, jLongValue8, jLongValue9, jLongValue10, jLongValue11, jLongValue12, (03z4) null), 3);
                map.put(str4, bool);
            }
        }
        ((LinkedHashMap) this.LLJL).clear();
    }

    public void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = profileBaseAbilityLIZ != null ? profileBaseAbilityLIZ.C0() : false;
        if (Vt()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            lt();
            Dt(new C0L17(), new C0L16(this));
            05Kr r2 = new 05Kr();
            r2.element = true;
            Dt(new C0L1E(r2, this), new C0L1F(r2));
            if (r2.element) {
                this.LLJL.put("init_base_data_cost_time", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                Dt(new C0L1H(this), new C0L1I(this));
                this.LLJL.put("parse_biz_data_cost_time", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis2));
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                Dt(new C0L1N(this), new C0L1O(this));
                View view = this.LLJJJJLIIL;
                ProfileComponents profileComponents = this.LLJLL;
                C0L1U.LIZ(view, profileComponents != null ? profileComponents.componentName : null);
                long jCurrentTimeMillis4 = System.currentTimeMillis();
                View view2 = this.LLJJJJLIIL;
                if (view2 != null) {
                    00fM.L7(new View.OnClickListener() { // from class: X.0KK6
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view3) {
                            boolean zPush = MethodIDManager.push(72077);
                            this.LL.Nt(null);
                            BaseUIComponent baseUIComponent = this.LL;
                            baseUIComponent.Dt(new 0fKq(baseUIComponent), new 0fKp(view3, this.LL));
                            this.LL.Ys();
                            if (zPush) {
                                MethodIDManager.pop();
                            }
                        }
                    }, view2);
                }
                Dt(new C0L1W(this), new C0L1X(this));
                this.LLJL.put("generate_view_cost_time", Long.valueOf(jCurrentTimeMillis4 - jCurrentTimeMillis3));
                if (this.LLJZ) {
                    return;
                }
                long jCurrentTimeMillis5 = System.currentTimeMillis();
                Us();
                Dt(new C0L17(), new C79580L1d());
                this.LLJL.put("actions_before_update_ui_cost_time", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis5));
                long jCurrentTimeMillis6 = System.currentTimeMillis();
                Dt(new C79590L1e(this), new C79600L1f(this));
                this.LLJL.put("update_ui_and_data_cost_time", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis6));
                long jCurrentTimeMillis7 = System.currentTimeMillis();
                et();
                this.LLJL.put("actions_after_update_ui_cost_time", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis7));
                nt(this.LLJJLIIIJLLLLLLLZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onDestroy() {
        /*
            r5 = this;
            X.040a r0 = r5.LLJLLIL
            r4 = 0
            if (r0 == 0) goto L8
            r0.LIZ(r4)
        L8:
            r5.LLJLLIL = r4
            r3 = 0
            r5.LLJZ = r3
            super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy()
            boolean r0 = r5.mt()
            if (r0 != 0) goto L17
            return
        L17:
            X.03cw r1 = X.04nN.LJIIL(r5)
            java.lang.Class<com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility> r0 = com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r4)
            com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility r0 = (com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility) r0
            if (r0 == 0) goto L5a
            boolean r0 = r0.C0()
            r2 = 1
            if (r0 != r2) goto L5a
            com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo r0 = r5.gt()
            if (r0 == 0) goto L3e
            com.ss.android.ugc.profile.platform.base.data.UserProfileInfo r0 = r0.getUserProfileInfo()
            if (r0 == 0) goto L3e
            java.lang.String r4 = r0.getUid()
            if (r4 != 0) goto L48
        L3e:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r4 = r0.getCurUserId()
        L48:
            java.util.concurrent.ExecutorService r0 = X.C79610L1g.LIZ
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r5.kt()
            if (r0 == 0) goto L54
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = r0.LLJLIL
            if (r0 != 0) goto L56
        L54:
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = r5.LLJLL
        L56:
            X.C79610L1g.LIZJ(r0, r4, r2, r3)
            return
        L5a:
            r2 = 0
            com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo r0 = r5.gt()
            if (r0 == 0) goto L6f
            com.ss.android.ugc.profile.platform.base.data.UserProfileInfo r0 = r0.getUserProfileInfo()
            if (r0 == 0) goto L6f
            java.lang.String r0 = r0.getUid()
            if (r0 == 0) goto L6f
            r4 = r0
            goto L48
        L6f:
            X.03cw r1 = X.04nN.LJIIL(r5)
            java.lang.Class<com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility> r0 = com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r4)
            com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility r0 = (com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility) r0
            if (r0 == 0) goto L48
            X.1MD5 r0 = r0.getOtherParams()
            if (r0 == 0) goto L48
            java.lang.String r4 = r0.LIZ
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.base.component.BaseUIComponent.onDestroy():void");
    }

    public void ot() {
        ProfileComponents profileComponents;
        n nVar;
        ProfileComponents profileComponents2;
        n nVar2;
        LifecycleCoroutineScope lifecycleScope;
        if (!Tt()) {
            C0L0B c0l0b = this.LLJJL;
            if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (nVar = profileComponents.bizData) == null) {
                return;
            }
            tt(nVar);
            return;
        }
        int i = 03Sb.LIZ;
        06BL.LJI("ProfileHeaderPerfOptQA", C0KS0.LIZIZ(getClass().getSimpleName(), "create", this.LLJJLIIIJLLLLLLLZ));
        C0L0B c0l0b2 = this.LLJJL;
        if (c0l0b2 == null || (profileComponents2 = c0l0b2.LLJJIJI) == null || (nVar2 = profileComponents2.bizData) == null) {
            this.LLJZ = false;
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragmentLJI)) == null) {
            tt(nVar2);
        } else {
            this.LLJZ = true;
            this.LLJLLIL = 040A.LIZLLL(lifecycleScope, 03M1.LIZ, (040F) null, new 0Zii(this, nVar2, (03z4) null), 2);
        }
    }

    public final void pt(ProfileComponents profileComponents) {
        LifecycleCoroutineScope lifecycleScope;
        n nVar = profileComponents.bizData;
        if (nVar == null) {
            return;
        }
        if (!Tt()) {
            tt(nVar);
            return;
        }
        int i = 03Sb.LIZ;
        06BL.LJI("ProfileHeaderPerfOptQA", C0KS0.LIZIZ(getClass().getSimpleName(), "update", this.LLJJLIIIJLLLLLLLZ));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragmentLJI)) == null) {
            tt(nVar);
        } else {
            040A.LIZLLL(lifecycleScope, 03M1.LIZ, (040F) null, new 0Zik(this, nVar, (03z4) null), 2);
        }
    }

    public void sc(ProfileComponents profileComponents) {
        Dt(new 0Muo(this, profileComponents), new 0Muq(this, profileComponents));
    }

    public void st(n nVar) {
        BizBaseData bizBaseData;
        if (mt()) {
            try {
                bizBaseData = (BizBaseData) C0L1J.LIZ(nVar.toString(), BizBaseData.class);
            } catch (Exception unused) {
                bizBaseData = null;
            }
            this.LLJLIL = bizBaseData;
        }
    }

    public final void tt(n nVar) {
        if (!mt()) {
            st(nVar);
        } else {
            Dt(new C0L17(), new C0KJR(nVar, this));
        }
    }
}
