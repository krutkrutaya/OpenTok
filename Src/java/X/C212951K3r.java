package X;

import com.bytedance.android.livesdk.model.message.ReserveInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212951K3r extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0T3v LLJJIJI;
    public final /* synthetic */ C209641JwC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212951K3r(String str, 0T3v r3, C209641JwC c209641JwC) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c209641JwC;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Map<String, C213251K4v> map = C211071JyV.LIZ;
        C211071JyV.LJFF(this.LL, _UrlKt.FRAGMENT_ENCODE_SET, true);
        this.LLJJIJI.LL.LJJJZ(this.LLJJIJIIJIL, (ReserveInfo) null, "from_cohost_icon", (Map) null);
        return Unit.LIZ;
    }
}
