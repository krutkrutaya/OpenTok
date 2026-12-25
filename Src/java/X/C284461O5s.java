package X;

import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1O5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284461O5s extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C284451O5r LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284461O5s(String str, C284451O5r c284451O5r, String str2, String str3, int i, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c284451O5r;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = i;
        this.LLJJJIL = str4;
    }

    public final Object invoke(Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("scene", this.LL);
        laneParams.plusAssign("rule", this.LLJJIJI.LJIIL);
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            laneParams.plusAssign("source", str);
        }
        String str2 = this.LLJJIJIL;
        if (str2 != null) {
            laneParams.plusAssign("path", str2);
        }
        laneParams.plusAssign("type", Integer.valueOf(this.LLJJJ));
        laneParams.plusAssign("app_channel", 1DCV.LIZ());
        laneParams.plusAssign("error_msg", this.LLJJJIL);
        return Unit.LIZ;
    }
}
