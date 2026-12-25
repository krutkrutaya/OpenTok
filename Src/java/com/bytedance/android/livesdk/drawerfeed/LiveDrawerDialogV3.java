package com.bytedance.android.livesdk.drawerfeed;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.034a;
import X.03Bu;
import X.03C7;
import X.03zJ;
import X.04Ae;
import X.04jJ;
import X.050n;
import X.059S;
import X.05w0;
import X.060E;
import X.06Q7;
import X.07PJ;
import X.0AH5;
import X.0ASE;
import X.0Aj1;
import X.0H0y;
import X.0H0z;
import X.0HHM;
import X.0HHN;
import X.0HXd;
import X.0IRU;
import X.0J93;
import X.0JTL;
import X.0LUw;
import X.0Lbx;
import X.0P1Q;
import X.0YiU;
import X.0ZAr;
import X.0ZAs;
import X.0b2R;
import X.10rE;
import X.10rF;
import X.1Klf;
import X.1Klg;
import X.1Klh;
import X.1KmK;
import X.1OuR;
import X.ActivityC689902nn;
import X.C00H0;
import X.C00KS;
import X.C02LM;
import X.C0SAS;
import X.C0SH5;
import X.C0SH6;
import X.C0SH9;
import X.C0SHA;
import X.C0SHD;
import X.C0SHE;
import X.C0SHG;
import X.C0SJM;
import X.C0SJT;
import X.C0SJX;
import X.C128000fM;
import X.C150780RDg;
import X.C165800Rog;
import X.C167380RrE;
import X.C167740Rro;
import X.C167880Rs2;
import X.C168580RtA;
import X.C173000S0s;
import X.C174360S5y;
import X.C190680Sni;
import X.C204170TMp;
import X.C204180TMq;
import X.C297701Gb;
import X.C753602y4;
import X.InterfaceC167360RrC;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.drawerlayout.widget.DrawerLayout$DrawerListener;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.feed.api.DrawerTypeChangeEvent;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.feed.api.RoomChangeEvent;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3;
import com.bytedance.android.livesdk.drawerfeed.tab.DrawerTabsApi;
import com.bytedance.android.livesdk.drawerfeed.tab.DrawerTabsItem;
import com.bytedance.android.livesdk.livesetting.feed.LiveDrawerSearchEnableSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveDrawerTabTypeSetting;
import com.bytedance.android.livesdk.livesetting.model.DrawerLoadOpt;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerFollowSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerLoadOptSetting;
import com.bytedance.android.livesdk.pad.IPadMultiScreenService;
import com.bytedance.android.livesdk.setting.LiveDrawerDisableGameLandingSetting;
import com.bytedance.android.livesdk.setting.LiveDrawerGameLandingFixSetting;
import com.bytedance.android.livesdk.setting.LiveDrawerTabLandingCustomSetting;
import com.bytedance.android.livesdk.setting.LiveDrawerTabLandingSupportTypeSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostPersonalized;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDrawerDialogV3 extends BaseFragment implements InterfaceC167360RrC, C0SH6 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSLDctPiohLiApLWEfITMpDT0yPyA+DSYyJCorH3w=";
    public C167880Rs2 LL;
    public RelativeLayout LLJJIJI;
    public 0Aj1 LLJJIJIIJIL;
    public 0P1Q LLJJIJIL;
    public LiveIconView LLJJJ;
    public 034a LLJJJIL;
    public FrameLayout LLJJJJ;
    public 030i LLJJJJJIL;
    public View LLJJJJLIIL;
    public FrameLayout LLJJL;
    public C167380RrE LLJJLIIIJLLLLLLLZ;
    public Bundle LLJL;
    public C0SH5 LLJLIL;
    public DrawerLayout$DrawerListener LLJLILLLLZIIL;
    public long LLJLLIL;
    public DataChannel LLJLLL;
    public 10rE LLJZ;
    public boolean LLLFF;
    public boolean LLLFFI;
    public C0SJT LLLFZ;
    public List<DrawerTabsItem> LLLI;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public String LLLIIL;
    public boolean LLLIILIL;
    public 1Klg LLLILZJ;
    public int LLLILZLLLI;
    public boolean LLLJIL;
    public String LLLJL;
    public final 03zJ LLJLL = new 03zJ();
    public final Map<String, Fragment> LLJZIJLIL = new LinkedHashMap();
    public final Map<String, String> LLL = new LinkedHashMap();
    public int LLLF = Integer.MAX_VALUE;
    public final List<DrawerTabsItem> LLLII = new ArrayList();
    public final C0SH9 LLLIIIL = new C0SH9();
    public boolean LLLIL = true;
    public boolean LLLILZ = true;
    public final HashSet<String> LLLIZZ = new HashSet<>();
    public final Set<String> LLLJ = new LinkedHashSet();
    public final C0SHA LLLL = new C0SHA(this);
    public final C0SHE LLLLII = new C0SHD() { // from class: X.0SHE
        @Override // X.C0SHD
        public final void LIZ() {
            C0SHH c0shh;
            this.LIZ.yx(false, true);
            if (this.LIZ.LLLJIL && 0H7a.LJJIIJZLJL(050n.LIZ) && (c0shh = ((IPadMultiScreenService) 04jJ.LIZJ(IPadMultiScreenService.class)).pL().get()) != null) {
                c0shh.aJ("transfer");
            }
        }

        @Override // X.C0SHD
        public final void LIZIZ() {
            LiveDrawerDialogV3 liveDrawerDialogV3 = this.LIZ;
            if (liveDrawerDialogV3.QY().isAttachedToWindow()) {
                liveDrawerDialogV3.QY().requestDisallowInterceptTouchEvent(true);
            }
        }

        /* JADX WARN: Type inference failed for: r2v0, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3] */
        @Override // X.C0SHD
        public final void LIZJ() {
            ?? r2 = this.LIZ;
            View viewFindViewById = r2.LLJJJIL;
            if (viewFindViewById == null) {
                View view = r2.getView();
                viewFindViewById = view != null ? view.findViewById(2131370664) : null;
                r2.LLJJJIL = (034a) viewFindViewById;
            }
            034a r1 = (034a) viewFindViewById;
            if (r1 != null) {
                C128000fM.LLLIIIL(r1, 0);
            }
        }

        /* JADX WARN: Type inference failed for: r2v0, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3] */
        @Override // X.C0SHD
        public final void LJIIJ() {
            ?? r2 = this.LIZ;
            View viewFindViewById = r2.LLJJJIL;
            if (viewFindViewById == null) {
                View view = r2.getView();
                viewFindViewById = view != null ? view.findViewById(2131370664) : null;
                r2.LLJJJIL = (034a) viewFindViewById;
            }
            034a r1 = (034a) viewFindViewById;
            if (r1 != null) {
                C128000fM.LLLIIIL(r1, 8);
            }
        }

        @Override // X.C0SHD
        public final C0SH5 getContainerType() {
            return this.LIZ.LLJLIL;
        }

        @Override // X.C0SHD
        public final boolean isOpen() {
            return this.LIZ.jZ();
        }
    };
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new C0SHG(this));

    @Override // X.InterfaceC167360RrC
    public final C167380RrE Ax() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C0SH6
    public final boolean Ba() {
        return ZY().getCurrentItem() == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void MY() {
        if (LiveDrawerSearchEnableSetting.INSTANCE.getValue() && this.LLLILZLLLI == 2) {
            uZ(null, false);
        }
        this.LLLILZLLLI = 1;
        Fragment fragmentVY = VY(this.LLLJL, true);
        if (fragmentVY != null && getActivity() != null) {
            C00H0 c00h0LJIIJ = getChildFragmentManager().LJIIJ();
            if (getChildFragmentManager().LJJJJZI(fragmentVY.getId()) != null || fragmentVY.isAdded()) {
                c00h0LJIIJ.LJJII(fragmentVY);
                c00h0LJIIJ.LJIIJJI();
            } else {
                c00h0LJIIJ.LIZIZ(2131384698, fragmentVY);
                c00h0LJIIJ.LJIILIIL();
            }
        }
        0P1Q r2 = ZY();
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
        tZ(false, false);
        View view = this.LLJJJJ;
        if (view == null) {
            View view2 = getView();
            View viewFindViewById = view2 != null ? view2.findViewById(2131384698) : null;
            this.LLJJJJ = (FrameLayout) viewFindViewById;
            view = viewFindViewById;
        }
        C128000fM.LJLLL(0, (FrameLayout) view);
        vZ();
    }

    public final void NY() {
        int count;
        0Aj1 r1;
        ViewGroup viewGroup;
        10rE r0;
        String strLJJIJL;
        10rE r02 = this.LLJZ;
        if (r02 == null || this.LLLJ.size() >= (count = r02.getCount()) || (r1 = SY()) == null) {
            return;
        }
        View childAt = r1.getChildAt(0);
        if (!(childAt instanceof ViewGroup) || (viewGroup = (ViewGroup) childAt) == null) {
            return;
        }
        int scrollX = r1.getScrollX();
        int width = r1.getWidth() + scrollX;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt2 = viewGroup.getChildAt(i);
            if (i < count && childAt2 != null && childAt2.getVisibility() == 0) {
                int left = childAt2.getLeft();
                if (childAt2.getWidth() + left > scrollX && left < width && (r0 = this.LLJZ) != null && (strLJJIJL = r0.LJJIJL(i)) != null && !this.LLLJ.contains(strLJJIJL)) {
                    07PJ.LIZJ(new 0YiU(this, strLJJIJL));
                    this.LLLJ.add(strLJJIJL);
                }
            }
        }
    }

    @Override // X.InterfaceC167360RrC
    public final Boolean OE() {
        return Boolean.valueOf(this.LLLIILIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 030i OY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370366) : null;
            this.LLJJJJJIL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C167880Rs2 QY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371023) : null;
            this.LL = (C167880Rs2) viewFindViewById;
        }
        return (C167880Rs2) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LiveIconView RY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371024) : null;
            this.LLJJJ = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0Aj1 SY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371027) : null;
            this.LLJJIJIIJIL = (0Aj1) viewFindViewById;
        }
        return (0Aj1) viewFindViewById;
    }

    public final Fragment VY(String str, boolean z) {
        String strLIZIZ;
        if (str == null || str.length() == 0) {
            return null;
        }
        str.toString();
        if (this.LLJZIJLIL.containsKey(str)) {
            return (Fragment) ((LinkedHashMap) this.LLJZIJLIL).get(str);
        }
        if (!z) {
            return null;
        }
        if (Intrinsics.LJI(str, "game_drawer_drops")) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append((String) ((LinkedHashMap) this.LLL).get("game_drawer_drops"));
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = str;
        }
        Fragment fragmentXV0 = 04jJ.LIZJ(ILiveFeedApiService.class).xV0(this.LLLLII, new 1OuR(strLIZIZ), Intrinsics.LJI(strLIZIZ, "game_drawer") ? 10rF.GAME_ESPORT : Intrinsics.LJI(strLIZIZ, "game_drawer_guessing") ? 10rF.GAME_GUESS : w.LJJIIZ(strLIZIZ, "game_drawer_drops", false) ? 10rF.GAME_DROPS : 10rF.DEFAULT);
        fragmentXV0.setUserVisibleHint(false);
        this.LLJZIJLIL.put(str, fragmentXV0);
        return fragmentXV0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0P1Q ZY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371028) : null;
            this.LLJJIJIL = (0P1Q) viewFindViewById;
        }
        return (0P1Q) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String bZ(boolean z) {
        if (!this.LLLFFI || !z) {
            return getString(2131844647);
        }
        String strEN2 = 04jJ.LIZJ(IHostPersonalized.class).EN2(2);
        return strEN2 == null ? "" : strEN2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RelativeLayout dZ() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384702) : null;
            this.LLJJIJI = (RelativeLayout) viewFindViewById;
        }
        return (RelativeLayout) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gZ(boolean z) throws Resources.NotFoundException {
        List<DrawerTabsItem> list = this.LLLI;
        if (list != null) {
            if (z) {
                return;
            }
            pZ(list, z);
        } else {
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            0AH5.LIZ().getClass();
            03Bu r1 = ((DrawerTabsApi) 0AH5.LIZLLL(DrawerTabsApi.class)).queryDrawerTabs(currentUserId, C165800Rog.LIZJ() ? 1 : 0).LJIILJJIL(new 0JTL()).LJIILJJIL(0HXd.LIZIZ(this)).LJLI(new 0ZAr(this, z), new 0ZAs(this, z));
            zx("getTabData");
            this.LLJLL.LIZ(r1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC167360RrC
    public final Fragment getFragment() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View iZ() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131395213) : null;
            this.LLJJJJLIIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean jZ() {
        Context context;
        C167880Rs2 c167880Rs2QY;
        C167880Rs2 c167880Rs2QY2;
        Context context2;
        return (getContext() == null || (context = getContext()) == null || context.getApplicationInfo() == null || QY() == null || (c167880Rs2QY = QY()) == null || c167880Rs2QY.getContext() == null || (c167880Rs2QY2 = QY()) == null || (context2 = c167880Rs2QY2.getContext()) == null || context2.getApplicationInfo() == null || !QY().isDrawerOpen(8388613) || !QY().isAttachedToWindow()) ? false : true;
    }

    public final void kZ(boolean z, 0b2R r13) {
        Room room;
        String str;
        Room room2;
        LiveDrawerTabLandingCustomSetting liveDrawerTabLandingCustomSetting = LiveDrawerTabLandingCustomSetting.INSTANCE;
        String str2 = "game";
        if (liveDrawerTabLandingCustomSetting.getValue() && r13 != 0b2R.LLJJIJIIJIL) {
            if (this.LLLIIIL.LIZIZ(this.LLLII, z, jZ())) {
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                Room room3 = (Room) dataChannelGlobal.fY(0ASE.class);
                C0SH9 c0sh9 = this.LLLIIIL;
                List<DrawerTabsItem> list = this.LLLII;
                c0sh9.getClass();
                if (liveDrawerTabLandingCustomSetting.getValue() && (room2 = (Room) dataChannelGlobal.fY(0ASE.class)) != null) {
                    String str3 = room2.drawerTabPosition;
                    if (!c0sh9.LIZ(str3, list)) {
                        str3 = null;
                    }
                    c0sh9.LIZ = str3;
                    c0sh9.LIZIZ = Long.valueOf(room2.getId());
                }
                this.LLLIIII = false;
                this.LLLIIIIL = false;
                if ((!TextUtils.equals(room3 != null ? room3.drawerTabPosition : null, "game") || (!LiveDrawerDisableGameLandingSetting.INSTANCE.getValue() && (!LiveDrawerGameLandingFixSetting.INSTANCE.getValue() || LiveDrawerTabLandingSupportTypeSetting.contains("game")))) && room3 != null && (str = room3.drawerTabPosition) != null) {
                    int size = ((ArrayList) this.LLLII).size();
                    for (int i = 0; i < size; i++) {
                        if (TextUtils.equals(((DrawerTabsItem) ListProtector.get(this.LLLII, i)).tabType, str)) {
                            this.LLLIIII = true;
                            ZY().setCurrentItem(i);
                            C173000S0s.LJIJ.LJIIIIZZ = str;
                            mZ("personal", str);
                            this.LLLIIIIL = true;
                        }
                    }
                }
            }
        }
        if (!LiveDrawerDisableGameLandingSetting.INSTANCE.getValue() && C168580RtA.LJ() && !this.LLLIIII && ((jZ() || z) && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null)) {
            String str4 = room.drawerTabPosition;
            if (TextUtils.isEmpty(str4)) {
                str4 = "foru";
            }
            C173000S0s c173000S0s = C173000S0s.LJIJ;
            if (!c173000S0s.LJFF() && !Intrinsics.LJI(c173000S0s.LJIIIZ, "game_drawer_guessing")) {
                str2 = str4;
            }
            room.drawerTabPosition = str2;
            String str5 = room.drawerTabPosition;
            if (str5 != null) {
                int size2 = ((ArrayList) this.LLLII).size();
                for (int i2 = 0; i2 < size2; i2++) {
                    if (TextUtils.equals(((DrawerTabsItem) ListProtector.get(this.LLLII, i2)).tabType, str5)) {
                        this.LLLIIII = true;
                        DrawerLoadOpt value = LiveDrawerLoadOptSetting.INSTANCE.getValue();
                        if (value != null && value.isPreLoadingGameUI) {
                            this.LLLIL = false;
                        }
                        ZY().setCurrentItem(i2);
                        C173000S0s.LJIJ.LJIIIIZZ = str5;
                        mZ("personal", str5);
                        this.LLLIIIIL = true;
                    }
                }
            }
        }
        if (!this.LLLIIIIL && !this.LLLIIII && (jZ() || z)) {
            this.LLLIIII = true;
            this.LLLIL = true;
            ZY().setCurrentItem(0);
            if (!((ArrayList) this.LLLII).isEmpty()) {
                C173000S0s.LJIJ.LJIIIIZZ = ((DrawerTabsItem) ListProtector.get(this.LLLII, 0)).tabType;
            } else {
                C173000S0s.LJIJ.LJIIIIZZ = "foru";
            }
            String str6 = C173000S0s.LJIJ.LJIIIIZZ;
            if (str6 == null) {
                str6 = "";
            }
            mZ("default", str6);
        }
        this.LLLIIL = C173000S0s.LJIJ.LJIIIIZZ;
    }

    public final void mZ(String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_drawer_tab_landing");
        r2.LJJI(this.LLJLLL);
        r2.LJJIIZ(str, "landing_reason");
        r2.LJJIIZ(str2, "tab_type");
        if (Intrinsics.LJI(str2, "auction")) {
            r2.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
        }
        r2.LIZ();
        C173000S0s.LJIJ.LJIIL = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void nZ(String str) {
        if (Intrinsics.LJI(str, "game_drawer_drops")) {
            Object obj = ((LinkedHashMap) this.LLL).get(str);
            String str2 = C173000S0s.LJIJ.LJIIJ;
            if (str2.length() > 0 && !Intrinsics.LJI(obj, str2)) {
                this.LLL.put("game_drawer_drops", str2);
                Fragment fragmentVY = VY(str, false);
                if (fragmentVY != null) {
                    C00H0 c00h0LJIIJ = getChildFragmentManager().LJIIJ();
                    if (fragmentVY.isAdded()) {
                        c00h0LJIIJ.LJIILLIIL(fragmentVY);
                        c00h0LJIIJ.LJIJ(fragmentVY);
                        c00h0LJIIJ.LJIIJJI();
                    }
                    this.LLJZIJLIL.remove(str);
                }
            }
        }
        this.LLLJL = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onConfigurationChanged(android.content.res.Configuration r5) {
        /*
            r4 = this;
            super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(r5)
            java.lang.Class<com.bytedance.android.livesdkapi.host.user.IHostPad> r0 = com.bytedance.android.livesdkapi.host.user.IHostPad.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.user.IHostPad r0 = (com.bytedance.android.livesdkapi.host.user.IHostPad) r0
            boolean r0 = r0.isPad()
            if (r0 == 0) goto L4a
            r0 = 1136361472(0x43bb8000, float:375.0)
            float r1 = X.050n.LIZIZ(r0)
        L18:
            int r2 = (int) r1
        L19:
            if (r2 <= 0) goto L32
            android.widget.RelativeLayout r0 = r4.dZ()
            if (r0 == 0) goto L48
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            if (r1 == 0) goto L29
            r1.width = r2
        L29:
            android.widget.RelativeLayout r0 = r4.dZ()
            if (r0 == 0) goto L32
            X.C128000fM.d6(r0, r1)
        L32:
            X.19pw r3 = new X.19pw
            r3.<init>(r4)
            boolean r1 = r4.LLLJIL
            r0 = 1
            if (r1 == r0) goto L47
            android.view.View r2 = r4.getView()
            if (r2 == 0) goto L47
            r0 = 500(0x1f4, double:2.47E-321)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r2, r3, r0)
        L47:
            return
        L48:
            r1 = 0
            goto L29
        L4a:
            int r0 = r5.orientation
            boolean r0 = X.0H7a.LJJIIJ(r0)
            if (r0 == 0) goto L62
            int r2 = r4.LLLF
            X.02LM r0 = r4.getActivity()
            int r0 = X.060E.LJIIJ(r0)
            if (r2 <= r0) goto L5f
            r2 = r0
        L5f:
            r4.LLLF = r2
            goto L19
        L62:
            int r1 = r4.LLLF
            X.02LM r0 = r4.getActivity()
            int r0 = X.060E.LJIIJ(r0)
            if (r1 <= r0) goto L6f
            r1 = r0
        L6f:
            float r1 = (float) r1
            r0 = 1112014848(0x42480000, float:50.0)
            float r0 = X.050n.LIZIZ(r0)
            float r1 = r1 - r0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3.onConfigurationChanged(android.content.res.Configuration):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLJI = C297701Gb.LJI(C297701Gb.LIZ, 2131561261, viewGroup, false, null, false, 60);
        try {
            ViewTreeLifecycleOwner.set(viewLJI, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLJI, this);
            viewLJI.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLJI;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLJI;
        }
    }

    public final void onDestroy() {
        IClearScreenService iClearScreenService;
        C190680Sni c190680SniRd1;
        super.onDestroy();
        0J93 r0 = 0J93.LIZ;
        C173000S0s c173000S0s = C173000S0s.LJIJ;
        String str = c173000S0s.LJIIIIZZ;
        if (str == null) {
            str = "";
        }
        0J93.LJIJJ = str;
        C174360S5y c174360S5yLIZJ = 0J93.LIZ.LIZJ("drawer_open");
        if (c174360S5yLIZJ != null) {
            c174360S5yLIZJ.stop();
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(C204170TMp.class, (Object) null);
        this.LLLIIII = false;
        this.LLJLL.LJ();
        C0SAS.LJFF(true);
        C0SAS.LJ(false);
        C0SAS.LJ = false;
        C204180TMq.LIZ.clear();
        c173000S0s.LJIIL = "";
        ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
        if (iLiveFeedApiServiceLIZJ != null) {
            iLiveFeedApiServiceLIZJ.jc1();
        }
        this.LLLIZZ.clear();
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room == null || (iClearScreenService = (IClearScreenService) 04jJ.LIZJ(IClearScreenService.class)) == null || (c190680SniRd1 = iClearScreenService.rd1(room, this.LLJLLL)) == null) {
            return;
        }
        c190680SniRd1.LJIIJ(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroyView() {
        View view = getView();
        C167740Rro.LJJIJ(view != null ? view.findViewById(2131384702) : null);
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        C02LM c02lmLIZIZ;
        Window window;
        this.LLLFFI = C165800Rog.LIZ();
        super.onViewCreated(view, bundle);
        C167740Rro.LJ(getActivity(), view.findViewById(2131384702));
        this.LLJLL.LIZ(0IRU.LIZ().LJ(C0SJM.class).LJL(new 03C7() { // from class: X.0SJN
            public final void accept(Object obj) {
                C751802xm.LIZ("LiveDrawerDialogV3@d1bf.onViewCreated$1");
                C173000S0s.LJIJ.LIZLLL = "gift_panel";
                this.LL.yx(false, false);
                C751802xm.LIZIZ("LiveDrawerDialogV3@d1bf.onViewCreated$1");
            }
        }));
        this.LLJLL.LIZ(0IRU.LIZ().LJ(DrawerTypeChangeEvent.class).LJL(new 03C7() { // from class: X.0SJQ
            /* JADX WARN: Removed duplicated region for block: B:19:0x0076  */
            /* JADX WARN: Type inference failed for: r2v0, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r9) {
                /*
                    r8 = this;
                    java.lang.String r7 = "LiveDrawerDialogV3@d1bf.onViewCreated$2"
                    X.C751802xm.LIZ(r7)
                    androidx.lifecycle.LiveData r9 = (androidx.lifecycle.LiveData) r9
                    com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3 r0 = r8.LL
                    android.view.View r0 = r0.getView()
                    if (r0 == 0) goto L69
                    com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3 r0 = r8.LL
                    r0.vZ()
                    java.lang.Object r0 = r9.getValue()
                    X.0SH3 r0 = (X.C0SH3) r0
                    if (r0 == 0) goto L69
                    com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3 r2 = r8.LL
                    java.lang.String r5 = r0.LIZ
                    java.lang.String r6 = r0.LIZIZ
                    java.lang.String r4 = r2.LLLJL
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = "start switchDrawerFragment, newDrawerType = "
                    r1.append(r0)
                    r1.append(r5)
                    java.lang.String r0 = ", oldDrawerType = oldDrawerType="
                    r1.append(r0)
                    r1.append(r4)
                    java.lang.String r1 = X.C753602y4.LIZIZ(r1)
                    java.lang.String r0 = "LiveDrawerDialogV3"
                    X.06Q7.LIZIZ(r0, r1)
                    java.lang.String r0 = r2.LLLJL
                    java.lang.String r1 = "game_drawer_drops"
                    r3 = 1
                    if (r0 == 0) goto L76
                    X.10rE r0 = r2.LLJZ
                    if (r0 == 0) goto L76
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r1)
                    if (r0 == 0) goto L6d
                    java.lang.String r0 = r2.LLLJL
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
                    if (r0 == 0) goto L6d
                    java.util.Map<java.lang.String, java.lang.String> r0 = r2.LLL
                    java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
                    java.lang.Object r0 = r0.get(r1)
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
                L67:
                    if (r0 != 0) goto L76
                L69:
                    X.C751802xm.LIZIZ(r7)
                    return
                L6d:
                    java.lang.String r0 = r2.LLLJL
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
                    r0 = r0 ^ 1
                    goto L67
                L76:
                    r2.nZ(r5)
                    r5 = 0
                    androidx.fragment.app.Fragment r6 = r2.VY(r4, r5)
                    if (r6 == 0) goto L94
                    androidx.fragment.app.FragmentManager r0 = r2.getChildFragmentManager()
                    X.00H0 r4 = r0.LJIIJ()
                    boolean r0 = r6.isAdded()
                    if (r0 == 0) goto L94
                    r4.LJIILLIIL(r6)
                    r4.LJIIJJI()
                L94:
                    X.0P1Q r4 = r2.ZY()
                    int r0 = r4.getVisibility()
                    r4.setVisibility(r5)
                    X.059S.LIZIZ(r0, r5, r4)
                    android.widget.FrameLayout r4 = r2.LLJJJJ
                    if (r4 != 0) goto Lb8
                    android.view.View r4 = r2.getView()
                    if (r4 == 0) goto Led
                    r0 = 2131384698(0x7f0a597a, float:1.8389805E38)
                    android.view.View r4 = r4.findViewById(r0)
                Lb3:
                    r0 = r4
                    android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
                    r2.LLJJJJ = r0
                Lb8:
                    android.widget.FrameLayout r4 = (android.widget.FrameLayout) r4
                    r0 = 8
                    X.C128000fM.LJLLL(r0, r4)
                    X.10rE r0 = r2.LLJZ
                    if (r0 == 0) goto Lcc
                    int r0 = r0.getCount()
                    if (r0 <= 0) goto Lcc
                    r2.tZ(r3, r5)
                Lcc:
                    java.lang.String r0 = r2.LLLJL
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
                    if (r0 != 0) goto Le8
                    java.lang.String r1 = r2.LLLJL
                    java.lang.String r0 = "game_drawer"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 != 0) goto Le8
                    java.lang.String r1 = r2.LLLJL
                    java.lang.String r0 = "game_drawer_guessing"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L69
                Le8:
                    r2.MY()
                    goto L69
                Led:
                    r4 = 0
                    goto Lb3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0SJQ.accept(java.lang.Object):void");
            }
        }));
        this.LLJLL.LIZ(0IRU.LIZ().LJ(RoomChangeEvent.class).LJL(new 03C7() { // from class: X.0SJR
            public final void accept(Object obj) {
                C751802xm.LIZ("LiveDrawerDialogV3@d1bf.onViewCreated$3");
                LiveDrawerDialogV3 liveDrawerDialogV3 = this.LL;
                C173000S0s c173000S0s = C173000S0s.LJIJ;
                liveDrawerDialogV3.LLLIIII = (c173000S0s.LJFF() || Intrinsics.LJI(c173000S0s.LJIIIZ, "game_drawer_guessing")) ? false : true;
                if (LiveDrawerFollowSetting.INSTANCE.isGameEntranceExp()) {
                    this.LL.LLLIIII = false;
                }
                C0SH9 c0sh9 = this.LL.LLLIIIL;
                c0sh9.getClass();
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (!Intrinsics.LJI(room != null ? Long.valueOf(room.getId()) : null, c0sh9.LIZIZ)) {
                    c0sh9.LIZIZ = null;
                }
                C751802xm.LIZIZ("LiveDrawerDialogV3@d1bf.onViewCreated$3");
            }
        }));
        this.LLJLL.LIZ(0IRU.LIZ().LJ(C0SJT.class).LJL(new 03C7() { // from class: X.0SJU
            public final void accept(Object obj) throws Resources.NotFoundException {
                C751802xm.LIZ("LiveDrawerDialogV3@d1bf.onViewCreated$4");
                C0SJT c0sjt = (C0SJT) obj;
                if (this.LL.getView() != null) {
                    LiveDrawerDialogV3 liveDrawerDialogV3 = this.LL;
                    liveDrawerDialogV3.LLLFZ = c0sjt;
                    if (c0sjt != null && (c0sjt.LIZIZ || c0sjt.LIZLLL)) {
                        liveDrawerDialogV3.qZ(true);
                    }
                    C0SJT c0sjt2 = this.LL.LLLFZ;
                    if (c0sjt2 != null && !c0sjt2.LIZIZ && c0sjt2.LIZ) {
                        04jJ.LIZJ(ILiveFeedApiService.class).BF0(this.LL.getActivity(), "foru");
                    }
                    LiveDrawerDialogV3 liveDrawerDialogV32 = this.LL;
                    C0SJT c0sjt3 = liveDrawerDialogV32.LLLFZ;
                    if (c0sjt3 != null && !c0sjt3.LIZLLL && c0sjt3.LIZJ) {
                        liveDrawerDialogV32.gZ(true);
                    }
                }
                C751802xm.LIZIZ("LiveDrawerDialogV3@d1bf.onViewCreated$4");
            }
        }));
        this.LLJLL.LIZ(0IRU.LIZ().LJ(C0SJX.class).LJL(new 03C7() { // from class: X.0SJY
            public final void accept(Object obj) {
                C751802xm.LIZ("LiveDrawerDialogV3@d1bf.onViewCreated$5");
                if (this.LL.getView() != null) {
                    this.LL.kZ(true, 0b2R.LLJJIJIIJIL);
                }
                C751802xm.LIZIZ("LiveDrawerDialogV3@d1bf.onViewCreated$5");
            }
        }));
        C167380RrE c167380RrE = this.LLJJLIIIJLLLLLLLZ;
        if (c167380RrE != null) {
            c167380RrE.setDrawerLayout(QY());
        }
        QY().addDrawerListener(this.LLLL);
        DrawerLayout$DrawerListener drawerLayout$DrawerListener = this.LLJLILLLLZIIL;
        if (drawerLayout$DrawerListener != null) {
            QY().addDrawerListener(drawerLayout$DrawerListener);
        }
        int iLIZIZ = (04jJ.LIZJ(IHostPad.class).isPad() || 04jJ.LIZJ(IHostPad.class).zI(getContext()) == 1) ? (int) 050n.LIZIZ(375.0f) : 060E.LJIIJ(getContext()) - ((int) 050n.LIZIZ(50.0f));
        if (iLIZIZ > 0) {
            ViewGroup.LayoutParams layoutParams = dZ().getLayoutParams();
            layoutParams.width = iLIZIZ;
            C128000fM.d6(dZ(), layoutParams);
        }
        int i = this.LLLF;
        int iLJIIJ = 060E.LJIIJ(getContext());
        if (i > iLJIIJ) {
            i = iLJIIJ;
        }
        this.LLLF = i;
        SY().setupWithViewPager(ZY());
        SY().addOnTabSelectedListener(new 0LUw() { // from class: X.0SJd
            public final void Zf(0Lbx r3) {
                this.LL.wZ(r3, false);
            }

            /* JADX WARN: Type inference failed for: r4v0, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3] */
            public final void aw(0Lbx r7) {
                this.LL.wZ(r7, true);
                int i2 = r7 != null ? r7.LJ : 0;
                10rE r0 = this.LL.LLJZ;
                String strLJJIJL = r0 != null ? r0.LJJIJL(i2) : null;
                ?? r4 = this.LL;
                C02LM activity = r4.getActivity();
                if (activity != null && strLJJIJL != null) {
                    boolean z = !r4.LLLIZZ.contains(strLJJIJL);
                    if (z) {
                        r4.LLLIZZ.add(strLJJIJL);
                    }
                    boolean z2 = (activity.getViewModelStore().get(strLJJIJL) == null || z) ? false : true;
                    0H0z r2 = 0H0y.LIZ("livesdk_drawer_start_loading");
                    r2.LJJIIZ(strLJJIJL, "tab_type");
                    r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0), "has_data");
                    r2.LIZ();
                }
                if (this.LL.LLLIIII) {
                    C173000S0s c173000S0s = C173000S0s.LJIJ;
                    c173000S0s.LJIIL = "auto";
                    c173000S0s.LJIIIIZZ = strLJJIJL;
                }
            }

            public final void fr(0Lbx r1) {
            }
        });
        ZY().addOnPageChangeListener(new C00KS() { // from class: X.0SJe
            public boolean LL;
            public boolean LLJJIJI;

            @Override // X.C00KS
            public final void onPageScrollStateChanged(int i2) {
                this.LLJJIJI = true;
                if (i2 == 0) {
                    this.LLJJIJIIJIL.NY();
                } else if (i2 == 1) {
                    this.LL = true;
                }
            }

            @Override // X.C00KS
            public final void onPageScrolled(int i2, float f, int i3) {
                this.LLJJIJIIJIL.QY().setViewPagerPos(i2);
            }

            @Override // X.C00KS
            public final void onPageSelected(int i2) {
                10rE r0 = this.LLJJIJIIJIL.LLJZ;
                String strLJJIJL = r0 != null ? r0.LJJIJL(i2) : null;
                if (this.LLJJIJI) {
                    LiveDrawerDialogV3 liveDrawerDialogV3 = this.LLJJIJIIJIL;
                    String str = this.LL ? "slide" : "click";
                    String str2 = liveDrawerDialogV3.LLLIIL;
                    if (liveDrawerDialogV3.LLLIL) {
                        0H0z r4 = 0H0y.LIZ("livesdk_drawer_tab_switch");
                        r4.LJJI(liveDrawerDialogV3.LLJLLL);
                        r4.LJJIIZ(str, "switch_action");
                        r4.LJJIIZ("auto", "landing_reason");
                        r4.LJJIIZ(strLJJIJL, "tab_type");
                        r4.LJJIIZ(str2, "from_tab_type");
                        if (Intrinsics.LJI(strLJJIJL, "auction")) {
                            r4.LJJIIZ("TEMAI", "EVENT_ORIGIN_FEATURE");
                        }
                        r4.LIZ();
                        C173000S0s.LJIJ.LJIIL = "auto";
                    }
                    liveDrawerDialogV3.LLLIL = true;
                    this.LLJJIJI = false;
                    this.LL = false;
                }
                C173000S0s.LJIJ.LJIIIIZZ = strLJJIJL;
                0HSq.LJJII = strLJJIJL;
                this.LLJJIJIIJIL.LLLIIL = strLJJIJL;
                if (Intrinsics.LJI(strLJJIJL, "music_spotlight")) {
                    0IRU.LIZ().LIZIZ(new 17Ll(4));
                }
            }
        });
        View viewSY = SY();
        if (!(viewSY instanceof HorizontalScrollView)) {
            viewSY = null;
        }
        Context context = getContext();
        if (context != null) {
            final int scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
            if (viewSY != null) {
                viewSY.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.0SJf
                    @Override // android.view.View.OnScrollChangeListener
                    public final void onScrollChange(View view2, int i2, int i3, int i4, int i5) {
                        if (Math.abs(i2 - i4) > scaledTouchSlop) {
                            this.NY();
                        }
                    }
                });
            }
        }
        C0SAS.LJ = false;
        C173000S0s.LJIJ.LJIILIIL = false;
        Context context2 = getContext();
        if (context2 != null && (c02lmLIZIZ = 04Ae.LIZIZ(context2)) != null && (window = c02lmLIZIZ.getWindow()) != null) {
            window.setBackgroundDrawable(null);
        }
        C128000fM.k8(RY(), new View.OnClickListener() { // from class: X.0SJg
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.uZ(null, true);
                0H0z r2 = 0H0y.LIZ("livesdk_search_entrance_click");
                String strLIZ = C172200Rz0.LIZJ().LIZ();
                if (strLIZ == null) {
                    strLIZ = "live_merge";
                }
                r2.LJJIIZ(strLIZ, "enter_from_merge");
                String strLIZIZ = C172200Rz0.LIZJ().LIZIZ();
                if (strLIZIZ == null) {
                    strLIZIZ = "live_cover";
                }
                r2.LJJIIZ(strLIZIZ, "enter_method");
                r2.LIZ();
            }
        });
        if (this.LLLJIL) {
            C167880Rs2 c167880Rs2QY = QY();
            c167880Rs2QY.setDrawerLockMode(2);
            this.LLLL.onDrawerOpened(c167880Rs2QY);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x021e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x021b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pZ(java.util.List r12, boolean r13) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3.pZ(java.util.List, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void qZ(boolean z) {
        Fragment fragment;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig.LogData logData;
        nZ(C173000S0s.LJIJ.LJIIIZ);
        if (Intrinsics.LJI(this.LLLJL, "game_drawer_drops") || Intrinsics.LJI(this.LLLJL, "game_drawer") || Intrinsics.LJI(this.LLLJL, "game_drawer_guessing")) {
            MY();
            QY().setViewPagerPos(0);
            Fragment fragmentVY = VY(this.LLLJL, true);
            if (fragmentVY != null) {
                fragmentVY.setUserVisibleHint(true);
                return;
            }
            return;
        }
        10rE r2 = this.LLJZ;
        if (r2 != null) {
            if (this.LLLILZLLLI != 2 && (fragment = r2.LLJL) != null) {
                fragment.setUserVisibleHint(true);
            }
            C02LM activity = getActivity();
            List<DrawerTabsItem> list = this.LLLI;
            int size = list != null ? list.size() : 0;
            if (!z || activity == null) {
                return;
            }
            LiveDrawerLoadOptSetting liveDrawerLoadOptSetting = LiveDrawerLoadOptSetting.INSTANCE;
            if (liveDrawerLoadOptSetting.getValue() != null) {
                DrawerLoadOpt value = liveDrawerLoadOptSetting.getValue();
                boolean z2 = value.isPreLoadingForuUI;
                boolean z3 = size > 0 && value.isPreLoadingGameUI;
                if (z2) {
                    04jJ.LIZJ(ILiveFeedApiService.class).BF0(activity, "foru");
                }
                if (z3) {
                    04jJ.LIZJ(ILiveFeedApiService.class).BF0(activity, "game");
                    return;
                }
                return;
            }
            return;
        }
        String str = null;
        if (LiveDrawerTabTypeSetting.INSTANCE.getValue() == 0) {
            pZ(null, z);
        } else if (C168580RtA.LIZIZ != null) {
            pZ(C168580RtA.LIZIZ, z);
        } else {
            gZ(false);
        }
        this.LLLILZLLLI = 0;
        if (this.LLJZ == null || !LiveDrawerSearchEnableSetting.INSTANCE.getValue()) {
            return;
        }
        0HHN r22 = 0HHM.LIZ;
        EnterRoomConfig enterRoomConfig = r22.LIZ().mEnterRoomConfig;
        String str2 = (enterRoomConfig == null || (logData = enterRoomConfig.mLogData) == null) ? null : logData.search_keyword;
        EnterRoomConfig enterRoomConfig2 = r22.LIZ().mEnterRoomConfig;
        if (enterRoomConfig2 != null && (roomsData = enterRoomConfig2.mRoomsData) != null) {
            str = roomsData.enterFromMerge;
        }
        if (str2 == null || c0.LJJJJJ(str2) || !Intrinsics.LJI("search_result", str) || this.LLLILZLLLI != 0) {
            return;
        }
        uZ(str2, true);
    }

    @Override // X.InterfaceC167360RrC
    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJLLL = dataChannel;
    }

    public final void tZ(boolean z, boolean z2) {
        if (z) {
            C128000fM.LLFII(0, SY());
            if (z2 && LiveDrawerSearchEnableSetting.INSTANCE.getValue()) {
                C128000fM.LLJJ(RY(), 0);
                1KmK.LIZ();
            } else {
                C128000fM.LLJJ(RY(), 8);
            }
        } else {
            C128000fM.LLFII(8, SY());
            C128000fM.LLJJ(RY(), 8);
        }
        C128000fM.LJLLILLLL(0, iZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void uZ(String str, boolean z) {
        Fragment fragment;
        Fragment fragmentLLJJIJI;
        View viewFindViewById;
        Fragment fragment2;
        Fragment fragmentLLJJIJI2;
        if (!z) {
            C128000fM.LJLLILLLL(0, iZ());
            0P1Q r1 = ZY();
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
            View view = this.LLJJL;
            if (view == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131391134) : null;
                this.LLJJL = (FrameLayout) viewFindViewById;
                view = viewFindViewById;
            }
            C128000fM.LJLLL(8, (FrameLayout) view);
            1Klg r0 = this.LLLILZJ;
            if (r0 != null && (fragmentLLJJIJI = r0.LLJJIJI()) != null) {
                C00H0 c00h0LJIIJ = getChildFragmentManager().LJIIJ();
                if (fragmentLLJJIJI.isAdded()) {
                    c00h0LJIIJ.LJIJ(fragmentLLJJIJI);
                }
                c00h0LJIIJ.LJIIJJI();
            }
            C173000S0s.LJIJ.LJIILIIL = false;
            this.LLLILZLLLI = 0;
            10rE r02 = this.LLJZ;
            if (r02 == null || (fragment = r02.LLJL) == null) {
                return;
            }
            fragment.setUserVisibleHint(true);
            return;
        }
        C128000fM.LJLLILLLL(8, iZ());
        0P1Q r12 = ZY();
        int visibility2 = r12.getVisibility();
        r12.setVisibility(8);
        059S.LIZIZ(visibility2, 8, r12);
        View view3 = this.LLJJL;
        if (view3 == null) {
            View view4 = getView();
            viewFindViewById = view4 != null ? view4.findViewById(2131391134) : null;
            this.LLJJL = (FrameLayout) viewFindViewById;
            view3 = viewFindViewById;
        }
        C128000fM.LJLLL(0, (FrameLayout) view3);
        if (this.LLLILZJ == null) {
            this.LLLILZJ = 04jJ.LIZJ(ILiveFeedApiService.class).P32((1Klf) this.LLLLIIIILLL.getValue(), new 1Klh(str));
        }
        1Klg r03 = this.LLLILZJ;
        if (r03 != null && (fragmentLLJJIJI2 = r03.LLJJIJI()) != null) {
            C00H0 c00h0LJIIJ2 = getChildFragmentManager().LJIIJ();
            if (!fragmentLLJJIJI2.isAdded() && this.LLLILZLLLI != 2) {
                c00h0LJIIJ2.LIZIZ(2131391134, fragmentLLJJIJI2);
                c00h0LJIIJ2.LJIIJJI();
            }
        }
        C173000S0s.LJIJ.LJIILIIL = true;
        this.LLLILZLLLI = 2;
        10rE r04 = this.LLJZ;
        if (r04 == null || (fragment2 = r04.LLJL) == null) {
            return;
        }
        fragment2.setUserVisibleHint(false);
    }

    public final void vZ() {
        C173000S0s c173000S0s = C173000S0s.LJIJ;
        if (Intrinsics.LJI(c173000S0s.LJIIIZ, "game_drawer_drops")) {
            OY().setText(050n.LJIJI(2131844958));
            C128000fM.LLJJIJIL(OY(), 0);
        } else if (c173000S0s.LJI()) {
            OY().setText(050n.LJIJI(2131844725));
            C128000fM.LLJJIJIL(OY(), 0);
        } else if (!Intrinsics.LJI(c173000S0s.LJIIIZ, "game_drawer_guessing")) {
            C128000fM.LLJJIJIL(OY(), 8);
        } else {
            OY().setText(050n.LJIJI(2131857367));
            C128000fM.LLJJIJIL(OY(), 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void wZ(0Lbx r4, boolean z) {
        View view;
        TextView textView;
        if (r4 == null || (view = r4.LJFF) == null || (textView = (TextView) view.findViewById(R.id.text1)) == null) {
            return;
        }
        textView.setTextColor(C150780RDg.LIZIZ(z ? 2131103785 : 2131103787, getContext()));
    }

    @Override // X.InterfaceC167360RrC
    public final boolean xx() {
        return jZ();
    }

    @Override // X.InterfaceC167360RrC
    public final void yx(boolean z, boolean z2) {
        C167880Rs2 c167880Rs2QY;
        if (this.LLLJIL || (c167880Rs2QY = QY()) == null || !c167880Rs2QY.isAttachedToWindow()) {
            return;
        }
        if (z) {
            c167880Rs2QY.openDrawer(8388613, z2);
        } else if (jZ()) {
            c167880Rs2QY.closeDrawer(8388613, z2);
        }
    }

    @Override // X.InterfaceC167360RrC
    public final void zx(String str) {
        this.LLLIILIL = true;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setUpdateDrawerTabs: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("LiveDrawerDialogV3", C753602y4.LIZIZ(sbLIZ));
    }
}
