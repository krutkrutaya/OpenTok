package com.ss.android.ugc.aweme.poi.albummix.assem;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.031L;
import X.03SI;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.055q;
import X.055y;
import X.09uO;
import X.0q5T;
import X.C110H;
import X.C112A;
import X.C11790113k;
import X.C118V;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;
import com.ss.android.ugc.aweme.slash.data.AnchorComponentInfo;
import java.lang.reflect.Proxy;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S293S0300000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumMixPageFooterAssem extends UISlotAssem {
    public 031L LL;
    public ViewGroup LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public View LLJJIJIL;
    public final 055q LLJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C112A.class, "PoiAlbumMixHierarchyData"));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 240));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 239));

    public final PoiCurrentSessionInfo Ts() {
        PoiCurrentSessionInfo poiCurrentSessionInfo;
        C112A c112a = (C112A) this.LLJJJ.getValue();
        return (c112a == null || (poiCurrentSessionInfo = c112a.LLJJJJJIL) == null) ? new PoiCurrentSessionInfo(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null) : poiCurrentSessionInfo;
    }

    public final int contentLayoutId() {
        return 2131564448;
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        String str;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131363333);
        this.LLJJIJI = (ViewGroup) view.findViewById(2131386291);
        this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131386288);
        this.LLJJIJIL = view.findViewById(2131386046);
        List<AnchorComponentInfo> list = Ts().anchorModuleList;
        boolean z = (list != null ? 03SI.LJJLIIIIJ(list) : null) != null;
        C112A c112a = (C112A) this.LLJJJ.getValue();
        if (c112a == null || (str = c112a.LL) == null) {
            str = "";
        }
        Boolean boolIsCollected = Ts().isCollected();
        04o0.LIZLLL(this, new AwS369S0200000_28_I1(this, new C11790113k(str, boolIsCollected != null ? boolIsCollected.booleanValue() : false, 0, Ts().poiName, Ts().poiAddress, new C118V("album_page", "bottom_operate_btn", null, 0, null, null, null, null, Ts().initialPoiEnterFrom, Ts().initialPoiEnterMethod, Ts().initialPoiFromGroupId, null, null, null, null, null, null, null, null, null, null, null, null, null, null, Ts().collectInfo, new LinkedHashMap(), null, null, null, null, new LinkedHashMap()), null, null, !z, 932), 213));
        09uO.LIZ(getContainerView());
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r6 = 04aU.LJFF(fragmentLJI, (String) null);
            IPoiAlbumMixPageFooterAbility iPoiAlbumMixPageFooterAbility = new IPoiAlbumMixPageFooterAbility() { // from class: com.ss.android.ugc.aweme.poi.albummix.assem.PoiAlbumMixPageFooterAssem.onViewCreated.1
                @Override // com.ss.android.ugc.aweme.poi.albummix.assem.IPoiAlbumMixPageFooterAbility
                public final void Un() {
                    09uO.LIZJ(PoiAlbumMixPageFooterAssem.this.getContainerView());
                }

                @Override // com.ss.android.ugc.aweme.poi.albummix.assem.IPoiAlbumMixPageFooterAbility
                public final void dq() {
                    09uO.LIZ(PoiAlbumMixPageFooterAssem.this.getContainerView());
                }

                @Override // com.ss.android.ugc.aweme.poi.albummix.assem.IPoiAlbumMixPageFooterAbility
                public final void kb() {
                    AnchorComponentInfo anchorComponentInfo;
                    PoiAlbumMixPageFooterAssem poiAlbumMixPageFooterAssem = PoiAlbumMixPageFooterAssem.this;
                    poiAlbumMixPageFooterAssem.getClass();
                    boolean zLIZ = C110H.LIZ();
                    if (!Intrinsics.LJI(poiAlbumMixPageFooterAssem.Ts().enableBottomBar, Boolean.TRUE)) {
                        View view2 = poiAlbumMixPageFooterAssem.LLJJIJIL;
                        if (view2 != null) {
                            00fM.LJLLILLLL(zLIZ ? 0 : 8, view2);
                        }
                        ViewGroup viewGroup = poiAlbumMixPageFooterAssem.LLJJIJIIJIL;
                        if (viewGroup != null) {
                            00fM.LJLLJ(8, viewGroup);
                        }
                        ViewGroup viewGroup2 = poiAlbumMixPageFooterAssem.LLJJIJI;
                        if (viewGroup2 != null) {
                            00fM.LJLLJ(zLIZ ? 0 : 8, viewGroup2);
                        }
                        031L r0 = poiAlbumMixPageFooterAssem.LL;
                        if (r0 != null) {
                            00fM.LLLLLILLIL(r0, 8);
                            return;
                        }
                        return;
                    }
                    View view3 = poiAlbumMixPageFooterAssem.LLJJIJIL;
                    if (view3 != null) {
                        00fM.LJLLILLLL(0, view3);
                    }
                    ViewGroup viewGroup3 = poiAlbumMixPageFooterAssem.LLJJIJIIJIL;
                    if (viewGroup3 != null) {
                        00fM.LJLLJ(0, viewGroup3);
                    }
                    ViewGroup viewGroup4 = poiAlbumMixPageFooterAssem.LLJJIJI;
                    if (viewGroup4 != null) {
                        00fM.LJLLJ(zLIZ ? 0 : 8, viewGroup4);
                    }
                    031L r3 = poiAlbumMixPageFooterAssem.LL;
                    if (r3 != null) {
                        List<AnchorComponentInfo> list2 = poiAlbumMixPageFooterAssem.Ts().anchorModuleList;
                        if (list2 == null || (anchorComponentInfo = (AnchorComponentInfo) 03SI.LJJLIIIIJ(list2)) == null) {
                            00fM.LLLLLILLIL(r3, 8);
                            return;
                        }
                        00fM.LLLLLILLIL(r3, 0);
                        String str2 = anchorComponentInfo.text;
                        if (str2 == null) {
                            str2 = "";
                        }
                        r3.setText(str2);
                        00zJ.LJ(r3, new AwS210S0300000_28_I1(poiAlbumMixPageFooterAssem, anchorComponentInfo, r3, 63));
                        00fM.L7(new Aj0S293S0300000_28_I1(poiAlbumMixPageFooterAssem, anchorComponentInfo, r3, 20), r3);
                    }
                }
            };
            03dX r5 = 04nN.LIZ(r6, IPoiAlbumMixPageFooterAbility.class, (String) null);
            if (r5 == null) {
                04nN.LJII(r6, iPoiAlbumMixPageFooterAbility, IPoiAlbumMixPageFooterAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r5);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(iPoiAlbumMixPageFooterAbility);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(iPoiAlbumMixPageFooterAbility);
                r1.LIZ.add(r5);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiAlbumMixPageFooterAbility.class.getClassLoader(), new Class[]{IPoiAlbumMixPageFooterAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.albummix.assem.IPoiAlbumMixPageFooterAbility");
                }
                04nN.LJII(r6, (03dX) objNewProxyInstance, IPoiAlbumMixPageFooterAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
