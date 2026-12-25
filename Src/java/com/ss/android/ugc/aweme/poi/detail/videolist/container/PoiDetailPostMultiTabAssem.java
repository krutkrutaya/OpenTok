package com.ss.android.ugc.aweme.poi.detail.videolist.container;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Fi;
import X.03G6;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0GOT;
import X.0GOa;
import X.0q5T;
import X.1UaR;
import X.C11I7;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostMultiTabAbility;
import java.lang.reflect.Proxy;
import java.util.List;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailPostMultiTabAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1UaR LL = new 1UaR(new AwS549S0100000_28_I1((UISlotAssem) this, 280));
    public boolean LLJJIJI = true;

    static {
        02zt r4 = new 02zt(PoiDetailPostMultiTabAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailLayoutListMultiTabBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public final C11I7 Ts() {
        1UaR r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (C11I7) r1.LIZ(this);
    }

    public final int contentLayoutId() {
        return 2131564530;
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(8, getContentView());
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            IPoiDetailPostDataChangeAbility iPoiDetailPostDataChangeAbility = new IPoiDetailPostDataChangeAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.videolist.container.PoiDetailPostMultiTabAssem$loadAbility$1
                @Override // com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostDataChangeAbility
                public final void hI2(PoiListApi.PoiMergedListResponse poiMergedListResponse) {
                    IPoiDetailPostMultiTabAbility iPoiDetailPostMultiTabAbility;
                    PoiListApi.PostTab postTab;
                    PoiDetailPostMultiTabAssem poiDetailPostMultiTabAssem = this.LL;
                    if (poiDetailPostMultiTabAssem.LLJJIJI) {
                        int i = 0;
                        if (poiMergedListResponse != null) {
                            poiDetailPostMultiTabAssem.LLJJIJI = false;
                            if (poiMergedListResponse != null && poiMergedListResponse.hasMultiTab$poi_release()) {
                                00fM.LJLLILLLL(0, this.LL.getContentView());
                                PoiDetailPostMultiTabAssem poiDetailPostMultiTabAssem2 = this.LL;
                                List<PoiListApi.PostTab> postTabList = poiMergedListResponse.getPostTabList();
                                String currentPostTabCode = poiMergedListResponse.getCurrentPostTabCode();
                                if (postTabList != null) {
                                    poiDetailPostMultiTabAssem2.Ts().LLJJIJI.LJIIJJI();
                                    for (PoiListApi.PostTab postTab2 : postTabList) {
                                        03G6 r3 = poiDetailPostMultiTabAssem2.Ts().LLJJIJI;
                                        0GOa r2 = poiDetailPostMultiTabAssem2.Ts().LLJJIJI.LJIIIZ();
                                        r2.LIZIZ(postTab2.tabName);
                                        r2.LIZ = postTab2;
                                        r3.LIZIZ(r2, r3.LLJJJIL.size(), r3.LLJJJIL.isEmpty());
                                    }
                                }
                                int tabCount = poiDetailPostMultiTabAssem2.Ts().LLJJIJI.getTabCount();
                                while (true) {
                                    if (i >= tabCount) {
                                        break;
                                    }
                                    0GOa r42 = poiDetailPostMultiTabAssem2.Ts().LLJJIJI.LJII(i);
                                    Object obj = r42 != null ? r42.LIZ : null;
                                    if (Intrinsics.LJI((!(obj instanceof PoiListApi.PostTab) || (postTab = (PoiListApi.PostTab) obj) == null) ? null : postTab.tabCode, currentPostTabCode)) {
                                        poiDetailPostMultiTabAssem2.Ts().LLJJIJI.LJIILL(r42, true);
                                        Fragment fragmentLJI2 = 04tK.LJI(poiDetailPostMultiTabAssem2);
                                        if (fragmentLJI2 != null && (iPoiDetailPostMultiTabAbility = (IPoiDetailPostMultiTabAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), IPoiDetailPostMultiTabAbility.class, (String) null)) != null) {
                                            Object obj2 = r42 != null ? r42.LIZ : null;
                                            iPoiDetailPostMultiTabAbility.F73(obj2 instanceof PoiListApi.PostTab ? (PoiListApi.PostTab) obj2 : null);
                                        }
                                    } else {
                                        i++;
                                    }
                                }
                                final PoiDetailPostMultiTabAssem poiDetailPostMultiTabAssem3 = this.LL;
                                poiDetailPostMultiTabAssem3.Ts().LLJJIJI.LIZ(new 0GOT() { // from class: X.11I8
                                    public final void LIZ(0GOa r5) {
                                        Fragment fragmentLJI3 = 04tK.LJI(poiDetailPostMultiTabAssem3);
                                        if (fragmentLJI3 != null) {
                                            IPoiDetailPostMultiTabAbility iPoiDetailPostMultiTabAbility2 = (IPoiDetailPostMultiTabAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI3, (String) null), IPoiDetailPostMultiTabAbility.class, (String) null);
                                            if (iPoiDetailPostMultiTabAbility2 != null) {
                                                Object obj3 = r5.LIZ;
                                                iPoiDetailPostMultiTabAbility2.sR1(obj3 instanceof PoiListApi.PostTab ? (PoiListApi.PostTab) obj3 : null);
                                            }
                                        }
                                    }

                                    public final void LIZIZ(0GOa r5) {
                                        Fragment fragmentLJI3 = 04tK.LJI(poiDetailPostMultiTabAssem3);
                                        if (fragmentLJI3 != null) {
                                            IPoiDetailPostMultiTabAbility iPoiDetailPostMultiTabAbility2 = (IPoiDetailPostMultiTabAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI3, (String) null), IPoiDetailPostMultiTabAbility.class, (String) null);
                                            if (iPoiDetailPostMultiTabAbility2 != null) {
                                                Object obj3 = r5.LIZ;
                                                iPoiDetailPostMultiTabAbility2.F73(obj3 instanceof PoiListApi.PostTab ? (PoiListApi.PostTab) obj3 : null);
                                            }
                                        }
                                    }

                                    public final void LIZJ(0GOa r5) {
                                        Fragment fragmentLJI3 = 04tK.LJI(poiDetailPostMultiTabAssem3);
                                        if (fragmentLJI3 != null) {
                                            IPoiDetailPostMultiTabAbility iPoiDetailPostMultiTabAbility2 = (IPoiDetailPostMultiTabAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI3, (String) null), IPoiDetailPostMultiTabAbility.class, (String) null);
                                            if (iPoiDetailPostMultiTabAbility2 != null) {
                                                Object obj3 = r5.LIZ;
                                                iPoiDetailPostMultiTabAbility2.c01(obj3 instanceof PoiListApi.PostTab ? (PoiListApi.PostTab) obj3 : null);
                                            }
                                        }
                                    }
                                });
                                return;
                            }
                        }
                        00fM.LJLLILLLL(8, this.LL.getContentView());
                    }
                }
            };
            03dX r8 = 04nN.LIZ(r4, IPoiDetailPostDataChangeAbility.class, (String) null);
            if (r8 == null) {
                04nN.LJII(r4, iPoiDetailPostDataChangeAbility, IPoiDetailPostDataChangeAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r8);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(iPoiDetailPostDataChangeAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(iPoiDetailPostDataChangeAbility);
                    r1.LIZ.add(r8);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiDetailPostDataChangeAbility.class.getClassLoader(), new Class[]{IPoiDetailPostDataChangeAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostDataChangeAbility");
                    }
                    04nN.LJII(r4, (03dX) objNewProxyInstance, IPoiDetailPostDataChangeAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            03cw r42 = 04aU.LJFF(fragmentLJI2, (String) null);
            IPoiDetailPostMultiTabClickAbility iPoiDetailPostMultiTabClickAbility = new IPoiDetailPostMultiTabClickAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.videolist.container.PoiDetailPostMultiTabAssem$loadAbility$2
                @Override // com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostMultiTabClickAbility
                public final void LLII() {
                    03Fi r12;
                    int tabCount = this.LL.Ts().LLJJIJI.getTabCount();
                    for (int i = 0; i < tabCount; i++) {
                        0GOa r0 = this.LL.Ts().LLJJIJI.LJII(i);
                        if (r0 != null && (r12 = r0.LJII) != null) {
                            r12.setClickable(true);
                        }
                    }
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostMultiTabClickAbility
                public final void LLLLLLZ() {
                    03Fi r0;
                    int tabCount = this.LL.Ts().LLJJIJI.getTabCount();
                    for (int i = 0; i < tabCount; i++) {
                        0GOa r02 = this.LL.Ts().LLJJIJI.LJII(i);
                        if (r02 != null && (r0 = r02.LJII) != null) {
                            r0.setClickable(false);
                        }
                    }
                }
            };
            03dX r82 = 04nN.LIZ(r42, IPoiDetailPostMultiTabClickAbility.class, (String) null);
            if (r82 == null) {
                04nN.LJII(r42, iPoiDetailPostMultiTabClickAbility, IPoiDetailPostMultiTabClickAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler2 = Proxy.getInvocationHandler(r82);
                if (!(invocationHandler2 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler2.LIZ.add(iPoiDetailPostMultiTabClickAbility);
            } catch (IllegalArgumentException unused2) {
                0q5T r12 = new 0q5T();
                r12.LIZ.add(iPoiDetailPostMultiTabClickAbility);
                r12.LIZ.add(r82);
                Object objNewProxyInstance2 = Proxy.newProxyInstance(IPoiDetailPostMultiTabClickAbility.class.getClassLoader(), new Class[]{IPoiDetailPostMultiTabClickAbility.class}, r12);
                if (objNewProxyInstance2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.videolist.container.IPoiDetailPostMultiTabClickAbility");
                }
                04nN.LJII(r42, (03dX) objNewProxyInstance2, IPoiDetailPostMultiTabClickAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
