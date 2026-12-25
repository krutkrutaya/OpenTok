package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07a7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07a7 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07a7(ClickBackTimeServiceImpl clickBackTimeServiceImpl, long j, long j2) {
        super(0);
        this.LL = clickBackTimeServiceImpl;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (!C03C4.LJI()) {
            this.LL.LJJIII(this.LLJJIJI, this.LLJJIJIIJIL);
            this.LL.LJJIIJ();
        }
        return Unit.LIZ;
    }
}
