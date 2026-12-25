package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0NhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41150NhD extends 02zD implements Function0<String> {
    public final /* synthetic */ 1BpX LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41150NhD(1BpX r2, String str, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene=");
        sbLIZ.append(this.LL.rootEnterFromType);
        sbLIZ.append(" request_key=");
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" selection=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" chunk_deferred=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" ttl_ms=");
        1Brr r0 = 0EcS.LIZ;
        sbLIZ.append(0EcS.LIZJ(this.LL.rootEnterFromType));
        return 02y4.LIZIZ(sbLIZ);
    }
}
