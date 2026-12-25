package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.cluster.PoiCampaignMarkerPicLoader;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.cluster.PoiCampaignMarkerPicLoader$loadPic$job$1", f = "PoiCampaignMarkerPicLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1376811sE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C1376611sC> LL;
    public final /* synthetic */ PoiCampaignMarkerPicLoader LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1376811sE(List<C1376611sC> list, PoiCampaignMarkerPicLoader poiCampaignMarkerPicLoader, 03z4<? super C1376811sE> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = poiCampaignMarkerPicLoader;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1376811sE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiCampaignMarkerPicLoader@2096.loadPic$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<C1376611sC> list = this.LL;
        PoiCampaignMarkerPicLoader poiCampaignMarkerPicLoader = this.LLJJIJI;
        for (final C1376611sC c1376611sC : list) {
            final AwS580S0100000_28_I1 awS580S0100000_28_I1 = new AwS580S0100000_28_I1(poiCampaignMarkerPicLoader, 295);
            poiCampaignMarkerPicLoader.getClass();
            String str = c1376611sC.LJFF;
            if (str != null && str.length() > 0 && 1 != 0) {
                0Qju r1 = new 0Qjp("add_poi_campaign", "poi_marker_icon", (0S3Q) null).LIZIZ(str);
                int i = 0nDB.LIZ;
                r1.LJIIIIZZ(i, i);
                r1.LJI(new 0Ayz(c1376611sC, awS580S0100000_28_I1) { // from class: X.11sF
                    public final C1376611sC LL;
                    public final Function2<C1376611sC, Bitmap, Unit> LLJJIJI;

                    {
                        this.LL = c1376611sC;
                        this.LLJJIJI = awS580S0100000_28_I1;
                    }

                    public final void LIZ(Bitmap bitmap) {
                        Function2<C1376611sC, Bitmap, Unit> function2;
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
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiCampaignMarkerPicLoader@2096.loadPic$job$1");
        return unit;
    }
}
