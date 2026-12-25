package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1599, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1599 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C159A LL;
    public final /* synthetic */ C159D LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1599(C159A c159a, C159D c159d, String str, String str2, String str3, 01X7<Boolean> r7) {
        super(0);
        this.LL = c159a;
        this.LLJJIJI = c159d;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = r7;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() throws 09uT {
        0Hpd r2 = 1S5c.LIZIZ(this.LL, this.LLJJIJI);
        if (r2 != null) {
            int i = 0;
            do {
                09UP.LJI.getClass();
                long serverTimeMills = 09UP.LJI().getServerTimeMills();
                09UP.LJI.getClass();
                r2.LIZJ(serverTimeMills, 09UP.LJI().getServerTimeMills(), _UrlKt.FRAGMENT_ENCODE_SET);
                i++;
            } while (i < 2);
        }
        this.LLJJJIL.setValue(Boolean.TRUE);
        Map mapLIZ = C159Q.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI);
        mapLIZ.put("button_type", "close");
        C159Q.LJ("ttsocial_alert_tones_settings_banner_click", mapLIZ);
        return Unit.LIZ;
    }
}
