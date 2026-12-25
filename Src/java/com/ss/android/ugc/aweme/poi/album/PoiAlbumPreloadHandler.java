package com.ss.android.ugc.aweme.poi.album;

import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.06Yv;
import X.0Ckm;
import X.0FLQ;
import X.0FLd;
import X.0IOK;
import X.0Rvn;
import X.AnonymousClass1130;
import X.C11754112a;
import X.C11AU;
import X.C11FX;
import X.C12GI;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumPageApi;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumPreloadHandler implements C11AU, 0FLd<PoiAlbumPageApi, 06Yv<? extends PoiAlbumPageApi.PoiAlbumResponse>> {
    public static final int $stable = 0;

    @Override // X.C11AU
    public void doPreload(Context context, RouteIntent routeIntent) {
    }

    public boolean enable(Bundle bundle) {
        return true;
    }

    @Override // X.C11AU
    public List<C12GI> getImagePreloadConfig(Context context, RouteIntent routeIntent) {
        return null;
    }

    @Override // X.C11AU
    public List<Class<? extends 0FLQ>> getNetPreloadConfig(Context context, RouteIntent routeIntent) {
        return null;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 20000, true, 20);
    }

    @Override // X.C11AU
    public List<C11754112a> getXmlPreloadConfig(Context context, RouteIntent routeIntent) {
        if (((Number) AnonymousClass1130.LIZ.getValue()).intValue() != 1) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C11754112a(1, 1, 2131564453, 1, "poi_album_page_layout"));
        return arrayList;
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    @Override // X.C11AU
    public boolean isEnabled() {
        return 0Ckm.LIZ();
    }

    public 06Yv<PoiAlbumPageApi.PoiAlbumResponse> preload(Bundle bundle, Function1<? super Class<PoiAlbumPageApi>, ? extends PoiAlbumPageApi> function1) {
        String string;
        if (bundle == null || (string = bundle.getString("poi_id")) == null) {
            string = "";
        }
        Serializable serializable = bundle != null ? bundle.getSerializable("poi_detail_params") : null;
        return 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C11FX(function1, string, serializable instanceof 0Rvn ? (0Rvn) serializable : null, null), 3);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m1451preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<PoiAlbumPageApi>, ? extends PoiAlbumPageApi>) function1);
    }

    @Override // X.C11AU
    public List<String> supportedUri() {
        return Collections.singletonList("//poi/album");
    }
}
