package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02LM;
import X.02y4;
import X.0S26;
import X.0S2j;
import X.0TKE;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.GoLiveECIconInfo;
import com.bytedance.android.livesdkapi.host.IHostCommerce;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.service.IEcLiveService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveHostCommerce implements IHostCommerce {
    public static final LiveHostCommerce LL = new LiveHostCommerce();

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final n Ae() {
        return ((IEcommerceInfluencerService) ServiceManager.get().getService(IEcommerceInfluencerService.class)).Ae();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final boolean An() {
        return ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).An();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final String Ay(int i, GoLiveECIconInfo goLiveECIconInfo) {
        return ((IEcommerceInfluencerService) ServiceManager.get().getService(IEcommerceInfluencerService.class)).Ay(i, goLiveECIconInfo);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final boolean BA() {
        return ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).LJJIJ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final boolean Db(int i, String str, boolean z, boolean z2) {
        return ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).Db(i, str, z, z2);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final boolean Fl() {
        return ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).Fl();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final boolean Gg() {
        return ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).Gg();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final boolean Jc() {
        return ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).Jc();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final boolean Lg() {
        return ((IEcommerceInfluencerService) ServiceManager.get().getService(IEcommerceInfluencerService.class)).Lg();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final void Ly(Integer num, String str, Map map) {
        ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).Ly(num, str, map);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final String Pq(Context context, String str) {
        String strPq;
        IEcommerceInfluencerService iEcommerceInfluencerService = (IEcommerceInfluencerService) PluggableExtentionKt.pluggableSpi$default(IEcommerceInfluencerService.class, false, false, false, 14, (Object) null);
        return (iEcommerceInfluencerService == null || (strPq = iEcommerceInfluencerService.Pq(context, str)) == null) ? str : strPq;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final void Qx(int i, long j, HashMap map) {
        ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).Qx(i, j, map);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final void Rx(long j, HashMap<String, String> map, LifecycleOwner lifecycleOwner) {
        ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).Rx(j, map, lifecycleOwner);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final void Wo(String str) {
        ((IEcommerceInfluencerService) ServiceManager.get().getService(IEcommerceInfluencerService.class)).Wo(str);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final boolean Yb(String str) {
        return ((IEcommerceInfluencerService) ServiceManager.get().getService(IEcommerceInfluencerService.class)).Yb(str);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final boolean Yw() {
        return ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).Yw();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final void ed(String str, JSONObject jSONObject) {
        ((IEcommerceInfluencerService) ServiceManager.get().getService(IEcommerceInfluencerService.class)).ed(str, jSONObject);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final int gu() {
        return ((IEcommerceInfluencerService) ServiceManager.get().getService(IEcommerceInfluencerService.class)).gu();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final boolean hitTopTabExpExperiment() {
        IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
        if (iECommerceMallService != null) {
            return iECommerceMallService.hitTopTabExpExperiment();
        }
        return false;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final String k9(String str, JSONObject jSONObject) {
        return ((IEcommerceInfluencerService) ServiceManager.get().getService(IEcommerceInfluencerService.class)).k9(str, jSONObject);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final String kt(String str, Map<String, String> map) {
        String strKt;
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
        return (iEcommerceLiveService == null || (strKt = iEcommerceLiveService.kt(str, map)) == null) ? str : strKt;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final void setCurrentRoomId(Long l) {
        ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).setCurrentRoomId(l);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final boolean tl() {
        return ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).tl();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final LifecycleObserver vq() {
        return ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).vq();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final String vr(GoLiveECIconInfo goLiveECIconInfo) {
        return ((IEcommerceInfluencerService) ServiceManager.get().getService(IEcommerceInfluencerService.class)).vr(goLiveECIconInfo);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final void xd(Long l) {
        ((IEcommerceInfluencerService) ServiceManager.get().getService(IEcommerceInfluencerService.class)).xd(l);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final boolean xv2(Activity activity) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("1:");
            sbLIZ.append(activity == null);
            02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        }
        if (!((Boolean) 0TKE.LIZ.getValue()).booleanValue()) {
            return false;
        }
        02LM[] activityStack = ActivityStack.getActivityStack();
        ISearchMiddleForECService iSearchMiddleForECService = (ISearchMiddleForECService) PluggableExtentionKt.pluggableSpi$default(ISearchMiddleForECService.class, false, false, false, 14, (Object) null);
        IEcomSearchService iEcomSearchService = (IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class);
        int length = activityStack.length;
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        int i4 = -1;
        while (i2 < length) {
            02LM r10 = activityStack[i2];
            int i5 = i3 + 1;
            if (!(r10 instanceof 02LM)) {
                return false;
            }
            if (Intrinsics.LJI(r10, activity)) {
                i4 = i3;
            }
            if ((iSearchMiddleForECService != null && iSearchMiddleForECService.LJIIZILJ(r10) && !SAFHelper.LJJJJI(r10)) || (iEcomSearchService.LJIILIIL(r10) && !r10.isFinishing())) {
                i = i3;
            }
            i2++;
            i3 = i5;
        }
        return i >= 0 && i4 >= 0 && i > i4;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final boolean zc() {
        return ((IEcommerceLiveService) ServiceManager.get().getService(IEcommerceLiveService.class)).zc();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostCommerce
    public final 0S2j zp1(Fragment fragment, 0S26 r8) {
        IEcLiveService iEcLiveService = (IEcLiveService) PluggableExtentionKt.pluggableSpi$default(IEcLiveService.class, false, false, false, 14, (Object) null);
        if (iEcLiveService != null) {
            return iEcLiveService.LIZ(fragment, r8);
        }
        return null;
    }
}
