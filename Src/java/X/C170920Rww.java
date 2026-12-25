package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiNotifyTabTitleChangeAbility;
import com.ss.android.ugc.aweme.poi.reviews.tab.ui.PoiReviewPanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Rww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170920Rww extends 02zD implements Function2<UIAssem, Long, Unit> {
    public final /* synthetic */ PoiReviewPanelAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170920Rww(PoiReviewPanelAssem poiReviewPanelAssem) {
        super(2);
        this.LL = poiReviewPanelAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        PoiNotifyTabTitleChangeAbility poiNotifyTabTitleChangeAbility;
        Fragment fragmentLJI = 04tK.LJI((03e4) obj);
        if (fragmentLJI != null && (poiNotifyTabTitleChangeAbility = (PoiNotifyTabTitleChangeAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), PoiNotifyTabTitleChangeAbility.class, (String) null)) != null) {
            poiNotifyTabTitleChangeAbility.Gl1(this.LL.Ys().getState().LLJLILLLLZIIL);
        }
        return Unit.LIZ;
    }
}
