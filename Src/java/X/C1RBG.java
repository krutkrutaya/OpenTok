package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RBG extends 02zD implements Function0<05hD> {
    public final /* synthetic */ AwemeRawAd LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RBG(AwemeRawAd awemeRawAd, String str, Map<String, Object> map) {
        super(0);
        this.LL = awemeRawAd;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        05hD r2 = 05h4.LIZLLL("draw_ad", "halfscreen_autoclick", this.LL);
        r2.LIZJ(this.LLJJIJI, "refer");
        r2.LIZ(this.LLJJIJIIJIL);
        return r2;
    }
}
