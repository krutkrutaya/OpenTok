package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11B7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C11B7 extends 03Js implements Function1<SmartImageView, Unit> {
    public C11B7(C1201811Ce c1201811Ce) {
        super(1, c1201811Ce, C1201811Ce.class, "onBindBackground", "onBindBackground(Lcom/bytedance/lighten/loader/SmartImageView;)V", 0);
    }

    public final Object invoke(Object obj) {
        Context contextLJIIIIZZ;
        SmartImageView smartImageView = (SmartImageView) obj;
        C1201811Ce c1201811Ce = (C1201811Ce) ((02zp) this).receiver;
        PoiListApi.PoiDetailResponse poiDetailResponseLJ = c1201811Ce.LIZ.LJ();
        if (poiDetailResponseLJ != null && (contextLJIIIIZZ = c1201811Ce.LIZ.LJIIIIZZ()) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(poiDetailResponseLJ.getAddress());
            sbLIZ.append('|');
            sbLIZ.append(poiDetailResponseLJ.getDistanceInfo());
            sbLIZ.append('|');
            sbLIZ.append(poiDetailResponseLJ.getName());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (c1201811Ce.LIZLLL != smartImageView || !Intrinsics.LJI(c1201811Ce.LJ, strLIZIZ)) {
                c1201811Ce.LIZLLL = smartImageView;
                c1201811Ce.LJ = strLIZIZ;
                0Qjp r5 = new 0Qjp("poi_detail", "poi_detail_address_bg", new 0S3Q(contextLJIIIIZZ, 0S3R.FALLBACK_32_PX, new 0S3S(Float.valueOf(0.0f)), (Pair) null));
                r5.LIZLLL = new 0Qjq(c1201811Ce.LIZ.getPoiId(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
                0Qju r2 = r5.LIZIZ(C11E6.LIZIZ(contextLJIIIIZZ, EnumC1211111Ft.BOTTOM_NEW));
                0DFR r0 = 0DFR.CENTER_CROP;
                0961 r1 = r2.LIZ;
                r1.LJJ = r0;
                r1.LJIL = Bitmap.Config.ARGB_8888;
                r1.LJJII(smartImageView);
                r2.LIZ(smartImageView);
                r2.LIZ.LJIIJJI();
            }
        }
        return Unit.LIZ;
    }
}
