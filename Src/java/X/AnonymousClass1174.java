package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1174, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class AnonymousClass1174 extends 03Js implements Function1<ViewGroup, Unit> {
    public AnonymousClass1174(AnonymousClass1173 anonymousClass1173) {
        super(1, anonymousClass1173, AnonymousClass1173.class, "onSlotBound", "onSlotBound(Landroid/view/ViewGroup;)V", 0);
    }

    public final Object invoke(Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        AnonymousClass1173 anonymousClass1173 = (AnonymousClass1173) ((02zp) this).receiver;
        anonymousClass1173.LLJJIJIL = viewGroup;
        PoiListApi.PoiDetailResponse poiDetailResponse = anonymousClass1173.LLJJIJIIJIL;
        if (!anonymousClass1173.LLJJJIL || anonymousClass1173.LLJJJJLIIL || poiDetailResponse == null || !C1324511jn.LIZIZ()) {
            anonymousClass1173.LJFF();
            00fM.LJLLJ(8, viewGroup);
        } else {
            anonymousClass1173.LIZIZ(poiDetailResponse);
            anonymousClass1173.LIZ();
        }
        return Unit.LIZ;
    }
}
