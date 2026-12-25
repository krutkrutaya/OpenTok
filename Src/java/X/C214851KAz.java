package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214851KAz extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214851KAz(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("automatic withdrawal failed: source=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" inv=");
        sbLIZ.append(this.LLJJIJI);
        06Q7.LJFF("CoHostInvitationCoordinator", 02y4.LIZIZ(sbLIZ), th);
        return Unit.LIZ;
    }
}
