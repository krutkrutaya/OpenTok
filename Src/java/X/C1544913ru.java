package X;

import android.content.Context;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1544913ru extends C02zD implements Function2<0QHS, Boolean, Unit> {
    public final /* synthetic */ 0QGn LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0Qrk LLJJIJIIJIL;
    public final /* synthetic */ AwemeSharePackage LLJJIJIL;
    public final /* synthetic */ AnonymousClass0372 LLJJJ;
    public final /* synthetic */ Function1<AwemeSharePackage, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1544913ru(0QGn r2, Context context, 0Qrk r4, AwemeSharePackage awemeSharePackage, AnonymousClass0372 anonymousClass0372, Function1<? super AwemeSharePackage, Unit> function1) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = awemeSharePackage;
        this.LLJJJ = anonymousClass0372;
        this.LLJJJIL = function1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(0QHS r6, Boolean bool) {
        0QHS r62 = r6;
        if (bool.booleanValue() && this.LL.LJJJJL(r62, this.LLJJIJI, (1MuF) null)) {
            this.LLJJIJIIJIL.LJIJI(this.LL, true, this.LLJJIJIL, this.LLJJIJI);
        }
        if (1MuQ.LIZ(this.LL.key())) {
            C1502213l1.LIZ(this.LLJJJ);
        }
        this.LLJJJIL.invoke(this.LLJJIJIL);
        return Unit.LIZ;
    }
}
