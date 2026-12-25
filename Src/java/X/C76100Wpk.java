package X;

import kotlin.Unit;

/* renamed from: X.0Wpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76100Wpk extends 02zD implements 038Y<Integer, String, Throwable, Unit> {
    public final /* synthetic */ C76000Wpa LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76100Wpk(C76000Wpa c76000Wpa, long j, long j2, int i, String str) {
        super(3);
        this.LL = c76000Wpa;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Throwable th = (Throwable) obj3;
        this.LL.LJII(this.LLJJIJI, this.LLJJIJIIJIL, ((Number) obj).intValue(), th, false, this.LLJJIJIL, this.LLJJJ);
        C76080Wpi.LIZ(th);
        return Unit.LIZ;
    }
}
