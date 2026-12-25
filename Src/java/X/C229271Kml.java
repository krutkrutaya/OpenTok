package X;

import com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Kml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229271Kml extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ UpRightIconViewModel LL;
    public final /* synthetic */ C205421JpO LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229271Kml(UpRightIconViewModel upRightIconViewModel, C205421JpO c205421JpO, int i, int i2) {
        super(2);
        this.LL = upRightIconViewModel;
        this.LLJJIJI = c205421JpO;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r5, Integer num) {
        num.intValue();
        1Urz.LIZIZ(this.LL, this.LLJJIJI, r5, 009i.LIZ(this.LLJJIJIIJIL | 1), this.LLJJIJIL);
        return Unit.LIZ;
    }
}
