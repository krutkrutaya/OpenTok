package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168581DmP extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ ProductPackStruct LL;
    public final /* synthetic */ Intent LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168581DmP(ProductPackStruct productPackStruct, Intent intent, String str) {
        super(1);
        this.LL = productPackStruct;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        ((LaneParams) obj).plusAssign("PREFETCH_RESULT", this.LL);
        this.LLJJIJI.putExtra("lib_track_rtn_id", this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
