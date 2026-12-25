package X;

import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68450PfJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EnlargeScreenManageParams LL;
    public final /* synthetic */ C68520PfQ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0rTN LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68450PfJ(EnlargeScreenManageParams enlargeScreenManageParams, C68520PfQ c68520PfQ, String str, 0rTP r5) {
        super(0);
        this.LL = enlargeScreenManageParams;
        this.LLJJIJI = c68520PfQ;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        EnlargeScreenManageParams enlargeScreenManageParams = this.LL;
        enlargeScreenManageParams.scene = 8;
        this.LLJJIJI.LJIILJJIL(this.LLJJIJIIJIL, enlargeScreenManageParams, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
