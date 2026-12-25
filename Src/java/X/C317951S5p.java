package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1S5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317951S5p extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C0G4L LL;
    public final /* synthetic */ EnumC04120G3v LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317951S5p(C0G4L c0g4l, EnumC04120G3v enumC04120G3v, String str, long j) {
        super(0);
        this.LL = c0g4l;
        this.LLJJIJI = enumC04120G3v;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        boolean zLIZ;
        C0G4G c0g4g = this.LL.LIZJ.get(this.LLJJIJI);
        if (c0g4g != null) {
            zLIZ = c0g4g.LIZ(this.LLJJIJIL, this.LLJJIJIIJIL);
        } else {
            zLIZ = false;
        }
        return Boolean.valueOf(zLIZ);
    }
}
