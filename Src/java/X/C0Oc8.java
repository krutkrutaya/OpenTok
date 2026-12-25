package X;

import com.ss.android.ugc.aweme.share.SystemShareActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OC8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OC8 extends 02zD implements Function1<C1508112Vz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SystemShareActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OC8(String str, String str2, SystemShareActivity systemShareActivity) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = systemShareActivity;
    }

    public final Object invoke(Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        c1508112Vz.LIZLLL(0, this.LL, new 0PZY(this.LLJJIJIIJIL));
        c1508112Vz.LIZLLL(1, this.LLJJIJI, new C0OC9(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
