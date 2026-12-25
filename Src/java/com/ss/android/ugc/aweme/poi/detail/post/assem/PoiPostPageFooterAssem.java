package com.ss.android.ugc.aweme.poi.detail.post.assem;

import X.03cw;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.055q;
import X.055y;
import X.09uO;
import X.0Rvn;
import X.0q5T;
import X.C112H;
import X.C11724110w;
import X.C11790113k;
import X.C118V;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.lang.reflect.Proxy;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AwS210S0300000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostPageFooterAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C112H.class, "PoiPostPageHierarchyData"));

    public final int contentLayoutId() {
        return 2131564791;
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        C11724110w c11724110w;
        Boolean boolIsCollected;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C112H c112h = (C112H) this.LL.getValue();
        if (c112h != null && (c11724110w = c112h.LL) != null) {
            String str = c11724110w.poiId;
            PoiListApi.PoiDetailResponse poiDetailResponse = c11724110w.poiDetailResponse;
            boolean zBooleanValue = (poiDetailResponse == null || (boolIsCollected = poiDetailResponse.isCollected()) == null) ? false : boolIsCollected.booleanValue();
            PoiListApi.PoiDetailResponse poiDetailResponse2 = c11724110w.poiDetailResponse;
            String name = poiDetailResponse2 != null ? poiDetailResponse2.getName() : null;
            PoiListApi.PoiDetailResponse poiDetailResponse3 = c11724110w.poiDetailResponse;
            String address = poiDetailResponse3 != null ? poiDetailResponse3.getAddress() : null;
            0Rvn r4 = c11724110w.poiDetailParams;
            String initialEnterFrom = r4 != null ? r4.getInitialEnterFrom() : null;
            0Rvn r42 = c11724110w.poiDetailParams;
            String initialEnterMethod = r42 != null ? r42.getInitialEnterMethod() : null;
            0Rvn r43 = c11724110w.poiDetailParams;
            String initialPoiFromGroupId = r43 != null ? r43.getInitialPoiFromGroupId() : null;
            PoiListApi.PoiDetailResponse poiDetailResponse4 = c11724110w.poiDetailResponse;
            04o0.LIZLLL(this, new AwS210S0300000_28_I1(this, new C11790113k(str, zBooleanValue, 0, name, address, new C118V(null, "bottom_operate_btn", null, 0, null, null, null, null, initialEnterFrom, initialEnterMethod, initialPoiFromGroupId, null, null, null, null, null, null, null, null, null, null, null, null, null, null, poiDetailResponse4 != null ? poiDetailResponse4.getCollectInfo() : null, new LinkedHashMap(), null, null, null, null, new LinkedHashMap()), null, null, false, 1956), c11724110w, 44));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r44 = 04aU.LJFF(fragmentLJI, (String) null);
            IPoiPostPageFooterAbility iPoiPostPageFooterAbility = new IPoiPostPageFooterAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.post.assem.PoiPostPageFooterAssem.onViewCreated.1
                @Override // com.ss.android.ugc.aweme.poi.detail.post.assem.IPoiPostPageFooterAbility
                public final void Un() {
                    09uO.LIZJ(PoiPostPageFooterAssem.this.getContainerView());
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.post.assem.IPoiPostPageFooterAbility
                public final void dq() {
                    09uO.LIZ(PoiPostPageFooterAssem.this.getContainerView());
                }
            };
            03dX r5 = 04nN.LIZ(r44, IPoiPostPageFooterAbility.class, (String) null);
            if (r5 == null) {
                04nN.LJII(r44, iPoiPostPageFooterAbility, IPoiPostPageFooterAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r5);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(iPoiPostPageFooterAbility);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(iPoiPostPageFooterAbility);
                r1.LIZ.add(r5);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiPostPageFooterAbility.class.getClassLoader(), new Class[]{IPoiPostPageFooterAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.post.assem.IPoiPostPageFooterAbility");
                }
                04nN.LJII(r44, (03dX) objNewProxyInstance, IPoiPostPageFooterAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
