package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.poi.mapdetail.PoiMapDetailPreload;
import com.ss.android.ugc.aweme.poi.mapdetail.api.PoiMapDetailPoiListApi;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapdetail.PoiMapDetailPreload$preload$1", f = "PoiMapDetailPreload.kt", l = {30}, m = "invokeSuspend")
/* renamed from: X.11X0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11X0 extends 03z8 implements Function2<033M, 03z4<? super PoiMapDetailResponse>, Object> {
    public int LL;
    public final /* synthetic */ PoiMapDetailPreload LLJJIJI;
    public final /* synthetic */ Function1<Class<PoiMapDetailPoiListApi>, PoiMapDetailPoiListApi> LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C11X0(PoiMapDetailPreload poiMapDetailPreload, Function1<? super Class<PoiMapDetailPoiListApi>, ? extends PoiMapDetailPoiListApi> function1, Bundle bundle, 03z4<? super C11X0> r5) {
        super(2, r5);
        this.LLJJIJI = poiMapDetailPreload;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = bundle;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C11X0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PoiMapDetailResponse poiMapDetailResponse;
        02xm.LIZ("PoiMapDetailPreload@cbc3.preload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PoiMapDetailPreload poiMapDetailPreload = this.LLJJIJI;
                Function1<Class<PoiMapDetailPoiListApi>, PoiMapDetailPoiListApi> function1 = this.LLJJIJIIJIL;
                Bundle bundle = this.LLJJIJIL;
                Serializable serializable = bundle != null ? bundle.getSerializable("map_mode_scene") : null;
                EnumC1237711Pz enumC1237711Pz = serializable instanceof EnumC1237711Pz ? (EnumC1237711Pz) serializable : null;
                Integer numLJ = enumC1237711Pz != null ? 07Hl.LJ(enumC1237711Pz.getScene()) : null;
                Serializable serializable2 = bundle != null ? bundle.getSerializable("map_mode_data_params") : null;
                C11WM c11wm = serializable2 instanceof C11WM ? (C11WM) serializable2 : null;
                this.LL = 1;
                obj = poiMapDetailPreload.callMapDetailInitial(function1, numLJ, c11wm, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PoiMapDetailPreload@cbc3.preload$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            poiMapDetailResponse = (PoiMapDetailResponse) obj;
            030D.constructor-impl(poiMapDetailResponse);
        } catch (Throwable th) {
            poiMapDetailResponse = new 030F(th);
            030D.constructor-impl(poiMapDetailResponse);
        }
        PoiMapDetailResponse poiMapDetailResponse2 = 030D.isFailure-impl(poiMapDetailResponse) ? null : poiMapDetailResponse;
        02xm.LIZIZ("PoiMapDetailPreload@cbc3.preload$1");
        return poiMapDetailResponse2;
    }
}
