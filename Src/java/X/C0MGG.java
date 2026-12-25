package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MGG extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ = "auto";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MGG(long j, long j2, String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        0AEK r5 = (0AEK) obj;
        r5.LIZLLL("clean_dir", this.LL);
        r5.LIZLLL("ttl_hours", Long.valueOf(this.LLJJIJI / 3600000));
        r5.LIZLLL("reclaimed_bytes", Long.valueOf(this.LLJJIJIIJIL));
        r5.LIZLLL("storage_state", this.LLJJIJIL);
        r5.LIZLLL("clean_trigger", this.LLJJJ);
        return Unit.LIZ;
    }
}
