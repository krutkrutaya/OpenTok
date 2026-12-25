package X;

import com.ss.android.ugc.aweme.poi.mapmode.PoiMapModePreload;
import com.ss.android.ugc.aweme.poi.mapmode.api.PoiMapModePoiListApi;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDataParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapmode.PoiMapModePreload$preload$2", f = "PoiMapModePreload.kt", l = {62, 64}, m = "invokeSuspend")
/* renamed from: X.11WR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11WR extends 03z8 implements Function2<033M, 03z4<? super PoiMapModeResponse>, Object> {
    public int LL;
    public final /* synthetic */ PoiMapModeDataParams LLJJIJI;
    public final /* synthetic */ PoiMapModePreload LLJJIJIIJIL;
    public final /* synthetic */ Function1<Class<PoiMapModePoiListApi>, PoiMapModePoiListApi> LLJJIJIL;
    public final /* synthetic */ 0S6l LLJJJ;
    public final /* synthetic */ PoiMapModeMobParams LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C11WR(PoiMapModeDataParams poiMapModeDataParams, PoiMapModePreload poiMapModePreload, Function1<? super Class<PoiMapModePoiListApi>, ? extends PoiMapModePoiListApi> function1, 0S6l r5, PoiMapModeMobParams poiMapModeMobParams, 03z4<? super C11WR> r7) {
        super(2, r7);
        this.LLJJIJI = poiMapModeDataParams;
        this.LLJJIJIIJIL = poiMapModePreload;
        this.LLJJIJIL = function1;
        this.LLJJJ = r5;
        this.LLJJJIL = poiMapModeMobParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C11WR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PoiMapModeResponse poiMapModeResponse;
        02xm.LIZ("PoiMapModePreload@1037.preload$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PoiMapModeDataParams poiMapModeDataParams = this.LLJJIJI;
                PoiMapModePreload poiMapModePreload = this.LLJJIJIIJIL;
                Function1<Class<PoiMapModePoiListApi>, PoiMapModePoiListApi> function1 = this.LLJJIJIL;
                0S6l r8 = this.LLJJJ;
                PoiMapModeMobParams poiMapModeMobParams = this.LLJJJIL;
                boolean z = false;
                if (poiMapModeDataParams != null && poiMapModeDataParams.isTargetPoiValid$poi_release()) {
                    z = true;
                }
                if (z) {
                    this.LL = 1;
                    obj = poiMapModePreload.callYMAL(function1, r8, poiMapModeDataParams, poiMapModeMobParams, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("PoiMapModePreload@1037.preload$2");
                        return objLJFF;
                    }
                    poiMapModeResponse = (PoiMapModeResponse) obj;
                } else {
                    this.LL = 2;
                    obj = poiMapModePreload.callCityInitial(function1, r8, poiMapModeDataParams, poiMapModeMobParams, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("PoiMapModePreload@1037.preload$2");
                        return objLJFF;
                    }
                    poiMapModeResponse = (PoiMapModeResponse) obj;
                }
            } else if (i == 1) {
                042g.LIZIZ(obj);
                poiMapModeResponse = (PoiMapModeResponse) obj;
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                poiMapModeResponse = (PoiMapModeResponse) obj;
            }
            030D.constructor-impl(poiMapModeResponse);
        } catch (Throwable th) {
            poiMapModeResponse = new 030F(th);
            030D.constructor-impl(poiMapModeResponse);
        }
        if (030D.isFailure-impl(poiMapModeResponse)) {
            poiMapModeResponse = null;
        }
        02xm.LIZIZ("PoiMapModePreload@1037.preload$2");
        return poiMapModeResponse;
    }
}
