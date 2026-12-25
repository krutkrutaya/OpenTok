package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.lynx.recommend.UcpRecommendationFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C234110zr6 extends 03Js implements Function0<Unit> {
    public C234110zr6(Object obj) {
        super(0, obj, UcpRecommendationFragment.class, "reportRecommendationModuleShow", "reportRecommendationModuleShow()V", 0);
    }

    public final Object invoke() {
        Map<String, String> mapNY;
        UcpRecommendationFragment ucpRecommendationFragment = (UcpRecommendationFragment) ((02zp) this).receiver;
        if (!ucpRecommendationFragment.LLJJJJ && (mapNY = ucpRecommendationFragment.NY()) != null) {
            ucpRecommendationFragment.LLJJJJ = true;
            C10FS.LIZ("order_detail", "order_details", mapNY);
        }
        return Unit.LIZ;
    }
}
