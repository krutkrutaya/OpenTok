package X;

import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0UlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22520UlW extends 02zD implements Function1<PosIdentity, Unit> {
    public final /* synthetic */ EnlargeScreenManageParams LL;
    public final /* synthetic */ 0PfQ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0rTN LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22520UlW(EnlargeScreenManageParams enlargeScreenManageParams, 0PfQ r3, String str, 0rTP r5) {
        super(1);
        this.LL = enlargeScreenManageParams;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        EnlargeScreenManageParams enlargeScreenManageParams = this.LL;
        enlargeScreenManageParams.scene = 7;
        enlargeScreenManageParams.replacedPos = 0304.LJIILJJIL(new PosIdentity[]{obj});
        this.LLJJIJI.LJIILJJIL(this.LLJJIJIIJIL, this.LL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
