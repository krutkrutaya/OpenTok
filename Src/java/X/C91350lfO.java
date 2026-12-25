package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.appdiff.IPopularPushPopupService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91350lfO extends C02zD implements Function2<AutoPlayNextAssem, C084X<? extends String>, Unit> {
    public C91350lfO() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(AutoPlayNextAssem autoPlayNextAssem, C084X<? extends String> c084x) {
        InterfaceC120703do interfaceC120703doLIZ;
        AutoPlayNextAssem autoPlayNextAssem2 = autoPlayNextAssem;
        if (c084x != null) {
            ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
            if (iSeriesFeedServiceLIZIZ != null && (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) != null && interfaceC120703doLIZ.LJI(((VideoItemParams) C563608fg.LIZ(autoPlayNextAssem2)).mEventType)) {
                IPopularPushPopupService.LIZ.getClass();
                IPopularPushPopupService value = C91360lfP.LIZIZ.getValue();
                value.LIZ();
            }
            autoPlayNextAssem2.lu();
        }
        return Unit.LIZ;
    }
}
