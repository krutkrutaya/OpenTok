package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Iqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316641Iqo extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0deV LLJJIJI;
    public final /* synthetic */ 0Kf4 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316641Iqo(String str, 0deV r3, 0Kf4 r4) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        int size;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isRenderable: id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" unresolved cause=");
        0deV r0 = this.LLJJIJI;
        sbLIZ.append(r0 != null ? r0.getValue() : null);
        sbLIZ.append(" enterFrom=");
        0Kf4 r02 = this.LLJJIJIIJIL;
        sbLIZ.append(r02 != null ? r02.getValue() : null);
        sbLIZ.append(" registrySize=");
        synchronized (0bdc.LIZ) {
            size = 0bdc.LIZJ.size();
        }
        sbLIZ.append(size);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
