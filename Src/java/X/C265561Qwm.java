package X;

import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AbsAdPopUpWebPageAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AdPopUpWebPageAssem;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Qwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265561Qwm extends 02zD implements Function2<AdPopUpWebPageAssem, 084X<? extends Unit>, Unit> {
    public C265561Qwm() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C265701Qx0 c265701Qx0;
        AbsAdPopUpWebPageAssem absAdPopUpWebPageAssem = (AbsAdPopUpWebPageAssem) obj;
        if (obj2 != null && (c265701Qx0 = absAdPopUpWebPageAssem.LLJJJ) != null && c265701Qx0.LJIILIIL()) {
            ((VideoPlayViewModel) absAdPopUpWebPageAssem.LL.getValue()).pauseVideo();
        }
        return Unit.LIZ;
    }
}
