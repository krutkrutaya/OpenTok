package com.ss.android.ugc.profile.platform.base.assemble;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03BK;
import X.03K8;
import X.03Sb;
import X.03nh;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.05A1;
import X.05Bb;
import X.06BL;
import X.0ONt;
import X.0twd;
import X.C0L00;
import X.C0LGC;
import X.C0LGE;
import X.C78780KzB;
import X.C78970KzU;
import X.C78980KzV;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.platform.base.base.IProfileBackgroundAbility;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import com.ss.android.ugc.ur.socialavatar.IClosetProfileReader;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfileRootBaseComponent extends BaseContainerComponent implements IProfileBaseAbility {
    public ProfileUser LLJL;
    public boolean LLJLILLLLZIIL;
    public final 055q LLJLIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C78780KzB.class, "root_data"));
    public final 02zH LLJLL = 02zF.LIZJ(new C78970KzU(this));

    @Override // com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility
    public final View Jl() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility
    public final List<ProfilePlatformProtocol<BizBaseData>> Rh1() {
        return (List) this.LLJLL.getValue();
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility
    public final List<ContentCellProtocol> Yc1() {
        List list = (List) this.LLJLL.getValue();
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof ContentCellProtocol) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e1  */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt() {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.base.assemble.ProfileRootBaseComponent.bt():void");
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility
    public final String eV() {
        LogPbBean logPbBean;
        ProfileUser profileUser = this.LLJL;
        if (profileUser == null || (logPbBean = profileUser.logPb) == null) {
            return null;
        }
        return logPbBean.getImprId();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final ProfileComponents jt(String str) {
        ProfileUser profileUser = this.LLJL;
        if (profileUser == null) {
            C78780KzB<ProfileUser> c78780KzBKt = kt();
            profileUser = c78780KzBKt != null ? c78780KzBKt.LL : null;
        }
        switch (str.hashCode()) {
            case -1221270899:
                if (str.equals("header") && profileUser != null) {
                    return profileUser.headerComponents;
                }
                return null;
            case -990990972:
                if (str.equals("profile_background") && lt() && profileUser != null) {
                    return profileUser.profileBackground;
                }
                return null;
            case 178027519:
                if (str.equals("profile_tab") && profileUser != null) {
                    return profileUser.tabsComponents;
                }
                return null;
            case 1730087671:
                if (str.equals("nav_bar") && profileUser != null) {
                    return profileUser.navBarComponents;
                }
                return null;
            default:
                return null;
        }
    }

    public final C78780KzB<ProfileUser> kt() {
        return (C78780KzB) this.LLJLIL.getValue();
    }

    public final boolean lt() {
        return C78980KzV.LJFF(this.LLJJJJJIL);
    }

    public final void mt(ProfileUser profileUser) {
        IProfileBackgroundAbility iProfileBackgroundAbility;
        boolean zPush = MethodIDManager.push(137360);
        ProfileUser profileUser2 = this.LLJL;
        this.LLJL = profileUser;
        if (lt()) {
            boolean z = (profileUser2 != null ? profileUser2.profileBackground : null) != null;
            boolean z2 = (profileUser == null || profileUser.profileBackground == null) ? false : true;
            if (z && !z2) {
                int i = 03Sb.LIZ;
                06BL.LJI("BaseContainerComponent", "unloadInvalidRootComponents has no background");
                Fragment fragmentLJI = 04tK.LJI(this);
                if (fragmentLJI != null && (iProfileBackgroundAbility = (IProfileBackgroundAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IProfileBackgroundAbility.class, (String) null)) != null && iProfileBackgroundAbility.DP0()) {
                    iProfileBackgroundAbility.Hr();
                }
            }
        }
        if (!C0L00.LIZ()) {
            if (03K8.LJIILIIL(03BK.Default, 03K8.LJIIZILJ(0, 10)) <= 0) {
                ((LinkedHashMap) 0ONt.LJFF).clear();
            }
        }
        bt();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility
    public final void o61(String str, boolean z, boolean z2) {
        int iLIZJ;
        View viewFindViewById = getContainerView().findViewById(2131387969);
        if (viewFindViewById == null) {
            return;
        }
        if (Intrinsics.LJI(str, 0twd.AVATAR_WIDGET.getScene()) && z) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z2 ? 8 : 14)));
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        }
        if (viewFindViewById.getPaddingTop() == iLIZJ || 03nh.LIZIZ.LJ().LJ().LJLL()) {
            return;
        }
        viewFindViewById.setPadding(viewFindViewById.getPaddingLeft(), iLIZJ, viewFindViewById.getPaddingRight(), viewFindViewById.getPaddingBottom());
        getContainerView().findViewById(2131390811).setHeaderPaddingTop(iLIZJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyUpdateLayout isUpdateLayout=");
        sbLIZ.append(z);
        sbLIZ.append(", needShrink=");
        sbLIZ.append(z2);
        sbLIZ.append(", paddingTop=");
        sbLIZ.append(iLIZJ);
        C0LGE.LJ("BaseContainerComponent", 02y4.LIZIZ(sbLIZ), C0LGC.OTHERS, "");
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        IClosetProfileReader iClosetProfileReader;
        String mode;
        ProfileUser profileUser;
        ProfileCommonInfo profileCommonInfo;
        if (C78980KzV.LIZJ()) {
            C78780KzB<ProfileUser> c78780KzBKt = kt();
            this.LLJL = c78780KzBKt != null ? c78780KzBKt.LL : null;
        }
        ProfilePlatformViewModel profilePlatformViewModelEt = et();
        if (profilePlatformViewModelEt != null) {
            C78780KzB<ProfileUser> c78780KzBKt2 = kt();
            if (c78780KzBKt2 == null || (profileUser = c78780KzBKt2.LL) == null || (profileCommonInfo = profileUser.common) == null || (mode = profileCommonInfo.getMode()) == null) {
                mode = "normal_mode";
            }
            profilePlatformViewModelEt.LL = mode;
        }
        super.onCreate();
        if (!this.LLJJJJJIL || (iClosetProfileReader = (IClosetProfileReader) PluggableExtentionKt.pluggableSpi$default(IClosetProfileReader.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iClosetProfileReader.LJFF();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IProfileBaseAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IProfileBaseAbility.class, (String) null, (LifecycleOwner) null);
        }
        C78780KzB<ProfileUser> c78780KzBKt = kt();
        this.LLJL = c78780KzBKt != null ? c78780KzBKt.LL : null;
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility
    public final void qL0(ProfileCommonInfo profileCommonInfo) {
        ProfileUser profileUser = this.LLJL;
        if (profileUser != null) {
            profileUser.common = profileCommonInfo;
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility
    public final ProfileCommonInfo rh1() {
        ProfileUser profileUser = this.LLJL;
        if (profileUser != null) {
            return profileUser.common;
        }
        return null;
    }
}
