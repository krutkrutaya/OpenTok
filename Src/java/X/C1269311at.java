package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.poi.mapmode.map.PoiMapModeClusterPicLoader;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapmode.map.PoiMapModeClusterPicLoader$loadPic$job$1", f = "PoiMapModeClusterPicLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11at, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1269311at extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C1269411au> LL;
    public final /* synthetic */ PoiMapModeClusterPicLoader LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1269311at(List<C1269411au> list, PoiMapModeClusterPicLoader poiMapModeClusterPicLoader, 03z4<? super C1269311at> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = poiMapModeClusterPicLoader;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1269311at(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMapModeClusterPicLoader@697f.loadPic$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<C1269411au> list = this.LL;
        PoiMapModeClusterPicLoader poiMapModeClusterPicLoader = this.LLJJIJI;
        for (final C1269411au c1269411au : list) {
            if (!c1269411au.LJII || c1269411au.LIZIZ == null) {
                final AwS580S0100000_28_I1 awS580S0100000_28_I1 = new AwS580S0100000_28_I1(poiMapModeClusterPicLoader, 238);
                poiMapModeClusterPicLoader.getClass();
                String str = c1269411au.LJI;
                if (str != null && str.length() > 0 && 1 != 0) {
                    0Qju r2 = new 0Qjp("poi_map_mode", "poi_map_mode_marker_img", (0S3Q) null).LIZIZ(str);
                    int i = C1269911az.LIZ;
                    r2.LJIIIIZZ(i, i);
                    r2.LIZ.LIZLLL("MarkerDataParser");
                    r2.LJI(new 0Ayz(c1269411au, awS580S0100000_28_I1) { // from class: X.11av
                        public final C1269411au LL;
                        public final Function2<C1269411au, Bitmap, Unit> LLJJIJI;

                        {
                            this.LL = c1269411au;
                            this.LLJJIJI = awS580S0100000_28_I1;
                        }

                        public final void LIZ(Bitmap bitmap) {
                            Function2<C1269411au, Bitmap, Unit> function2;
                            if (bitmap == null || (function2 = this.LLJJIJI) == null) {
                                return;
                            }
                            function2.invoke(this.LL, bitmap);
                        }

                        public final void LIZIZ() {
                        }

                        public final void onFailed(Throwable th) {
                        }

                        public final void onProgress(float f) {
                        }
                    });
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMapModeClusterPicLoader@697f.loadPic$job$1");
        return unit;
    }
}
