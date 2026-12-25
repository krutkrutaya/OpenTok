package com.ss.android.ugc.aweme.poi.osp.preload;

import X.0304;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.06GO;
import X.06Yv;
import X.0FLd;
import X.0IOK;
import X.C129E;
import android.os.Bundle;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.net.preload.PreloadExtraData;
import com.ss.android.ugc.aweme.poi.osp.preload.PoiOrderSubmitPreloadExp;
import com.ss.android.ugc.aweme.poi.osp.repo.PoiOrderSubmitApi;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderPrepareNetPreload implements 0FLd<PoiOrderSubmitApi, 06Yv<? extends 06GO<SlashPage>>> {
    public static final int $stable = 0;

    public final PreloadExtraData buildPreloadExtraData(Bundle bundle) {
        String string;
        if (bundle == null || (string = bundle.getString("enter_from")) == null) {
            string = "";
        }
        return new PreloadExtraData(false, new PreloadExtraInfo(0, string, string, "/tiktok/poi/slash/v1", 0304.LJIIJJI(new String[]{"initial_coupon_info", "is_gps_precise", "order_type", "poi_id", "scene", "sku_list", "prepare_order_attribute", "lastest_shop_id", "lastest_poi_id", "entry_flow", "user_reserved_info", "voucher_order_context"})), false, (String) null, 12);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject buildPrepareOrderAttribute(android.os.Bundle r18) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.preload.PoiOrderPrepareNetPreload.buildPrepareOrderAttribute(android.os.Bundle):org.json.JSONObject");
    }

    public boolean enable(Bundle bundle) {
        return Intrinsics.LJI(((PoiOrderSubmitPreloadExp.PoiOrderSubmitPreloadConfigModel) PoiOrderSubmitPreloadExp.LIZIZ.getValue()).enable, Boolean.TRUE);
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 20000, true, 20);
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public 06Yv<06GO<SlashPage>> preload(Bundle bundle, Function1<? super Class<PoiOrderSubmitApi>, ? extends PoiOrderSubmitApi> function1) {
        return 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C129E(bundle, this, function1, null), 3);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m1457preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<PoiOrderSubmitApi>, ? extends PoiOrderSubmitApi>) function1);
    }
}
