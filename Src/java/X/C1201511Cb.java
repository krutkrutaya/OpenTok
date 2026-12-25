package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11Cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1201511Cb extends 03Js implements Function2<C11CZ, Boolean, Unit> {
    public C1201511Cb(C11DP c11dp) {
        super(2, c11dp, C11DP.class, "onExpandStateChanged", "onExpandStateChanged(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotAiState;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C11DP c11dp = (C11DP) ((02zp) this).receiver;
        c11dp.getClass();
        PoiRecommendText poiRecommendText = ((C11CZ) obj).LIZIZ;
        if (poiRecommendText != null) {
            03cw r5 = c11dp.LIZ.LJIIIZ();
            String str = poiRecommendText.dimensionKey;
            PageFinder pageFinderLJIILIIL = c11dp.LIZ.LJIILIIL();
            String str2 = poiRecommendText.text;
            Integer num = poiRecommendText.textType;
            0Kds.LJI(64, pageFinderLJIILIIL, r5, str, str2, (num == null || num.intValue() != 1) ? "0" : "1", zBooleanValue ? "expand" : "collapse");
        }
        return Unit.LIZ;
    }
}
