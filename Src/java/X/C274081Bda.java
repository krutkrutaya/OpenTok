package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.lynx.spark.core.communicate.jsb.EcSearchPrefetchResultDataMethod$handle$3$1", f = "EcSearchPrefetchResultDataMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Bda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274081Bda extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0E28 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274081Bda(String str, C0E28 c0e28, 03z4<? super C274081Bda> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = c0e28;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C274081Bda(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Uri uriBuild;
        0Fpv r0;
        Unit unit;
        02xm.LIZ("EcSearchPrefetchResultDataMethod@e5fa.handle$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        C0E28 c0e28 = this.LLJJIJI;
        try {
            Uri uri = UriProtector.parse(str);
            Uri.Builder builderBuildUpon = uri.buildUpon();
            builderBuildUpon.appendQueryParameter("do_shop_result_preload", "1");
            if (03SI.LJJJJJL(0A5U.LIZIZ(uri, "enter_from"), 0304.LJIIJJI(new String[]{"mall", "homepage_mall"}))) {
                builderBuildUpon.appendQueryParameter("search_auto_mall_enter_from", "1");
            }
            if (Intrinsics.LJI(c0e28.getScene(), 07Hl.LJ(2))) {
                builderBuildUpon.appendQueryParameter("do_preload_when_show", "1");
            }
            uriBuild = builderBuildUpon.build();
            r0 = C52550FgH.LIZ(uriBuild, true);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (r0 == null || r0.searchResultParam == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("EcSearchPrefetchResultDataMethod@e5fa.handle$3$1");
            return unit2;
        }
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null) {
            iEcomSearchService.LJJIII(uriBuild.toString(), EnumC28760Ej0.TASK.getValue(), Intrinsics.LJI(c0e28.getScene(), 07Hl.LJ(2)));
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EcSearchPrefetchResultDataMethod@e5fa.handle$3$1");
        return unit3;
    }
}
