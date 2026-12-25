package com.ss.android.ugc.aweme.im.service.impl.stickerrecap;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0372;
import X.03C4;
import X.03E5;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Oa;
import X.0A3Q;
import X.0Jbk;
import X.0Jt2;
import X.0cxo;
import X.1DFw;
import X.C1617012ps;
import X.C1617212pu;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.StickerSubType;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.im.common.model.SubscriptionStatus;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.IMStickerMeta;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetCreatorInfo;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class StickerRecapRouteAction implements IRouteAction {
    public static final C1617012ps LLJJIJIIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public volatile 1DFw LL;
    public volatile 0Jbk LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.12ps] */
    static {
        02zt r3 = new 02zt(StickerRecapRouteAction.class, "recapRepository", "getRecapRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapRepository;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r3, new 02zt(StickerRecapRouteAction.class, "stickerRepository", "getStickerRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/repo/IMStickerRepository;", 0)};
        LLJJIJIIJIL = new Object() { // from class: X.12ps
        };
    }

    public static String LIZJ(Uri uri, Bundle bundle, String str) {
        String string;
        if (bundle != null && (string = bundle.getString(str)) != null && string.length() > 0) {
            return string;
        }
        if (uri != null) {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        }
        return null;
    }

    public final 1DFw LIZ() {
        1DFw r0 = this.LL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LL;
                if (r0 == null) {
                    1DFw r02 = (1DFw) 03E5.LLLZ();
                    this.LL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void LIZIZ(String str, Activity activity, long j) {
        04Oa r0 = 03C4.LJ();
        Activity activity2 = null;
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if ((activityLIZIZ instanceof Activity) && activityLIZIZ != null && !03C4.LJI()) {
            activity2 = activityLIZIZ;
        }
        if (!((Intrinsics.LJI(str, "dm") || Intrinsics.LJI(str, "comment")) && (activity != null && activity == activity2 && !activity.isFinishing() && !activity.isDestroyed()))) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("panel not opened: source=");
                sbLIZ.append(str);
                iMALogApiLIZ.LIZ(4, "StickerRecapRouteAction", 02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
        if (iMALogApiLIZ2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("panel opens on recap set source=");
            sbLIZ2.append(str);
            iMALogApiLIZ2.LIZ(4, "StickerRecapRouteAction", 02y4.LIZIZ(sbLIZ2));
        }
        0Jbk r1 = this.LLJJIJI;
        if (r1 == null) {
            synchronized (this) {
                r1 = this.LLJJIJI;
                if (r1 == null) {
                    r1 = (0Jbk) 03E5.LLLLLZIL();
                    this.LLJJIJI = r1;
                }
            }
        }
        r1.useStickerSet(new StickerSetInfo(Long.valueOf(j), (String) null, (String) null, (StickerUrlStruct) null, 9, (Long) null, (UrlModel) null, (String) null, (Integer) null, (String) null, (Long) null, (Long) null, (Boolean) null, (StickerSubType) null, SubscriptionStatus.UNKNOWN, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Long) null, (Boolean) null, (StickerSetCreatorInfo) null, (IMStickerMeta) null, "click", "icon", (Integer) null));
    }

    public final Object open(Context context, String str, Bundle bundle) {
        if (!0Jt2.LIZ()) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "StickerRecapRouteAction", "open skipped: feature off");
            }
            return Boolean.FALSE;
        }
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        LifecycleOwner lifecycleOwner = activityLIZ instanceof LifecycleOwner ? (LifecycleOwner) activityLIZ : null;
        if (activityLIZ == null || lifecycleOwner == null) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
            if (iMALogApiLIZ2 != null) {
                iMALogApiLIZ2.LIZ(5, "StickerRecapRouteAction", "open skipped: no activity");
            }
            return Boolean.FALSE;
        }
        Uri uri = str != null ? UriProtector.parse(str) : null;
        String strLIZJ = LIZJ(uri, bundle, "enter_method");
        String strLIZJ2 = LIZJ(uri, bundle, "source");
        0372 r5 = new 0372(activityLIZ);
        r5.setCancelable(false);
        0cxo.LIZJ(r5);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C1617212pu(this, r5, activityLIZ, strLIZJ, strLIZJ2, null), 3);
        return Boolean.TRUE;
    }
}
