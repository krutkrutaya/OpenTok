package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS10S0211000_35_I1;

/* renamed from: X.1HEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275111HEj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C1HFI LLJJIJI;
    public final /* synthetic */ C1HGI LLJJIJIIJIL;
    public final /* synthetic */ C275231HEv LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275111HEj(int i, C1HFI c1hfi, C1HGI c1hgi, C275231HEv c275231HEv, int i2, boolean z, boolean z2, long j) {
        super(0);
        this.LL = i;
        this.LLJJIJI = c1hfi;
        this.LLJJIJIIJIL = c1hgi;
        this.LLJJIJIL = c275231HEv;
        this.LLJJJ = i2;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = j;
    }

    public final Object invoke() {
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MixEditingMaterialOperationComponent -> selectMaterialInternal -> position=");
        sbLIZ.append(this.LL);
        sbLIZ.append("; mixAsset.downloadedAsset != null");
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        0bfB r22 = 0bfB.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("apply hitPreload pos=");
        sbLIZ2.append(this.LL);
        sbLIZ2.append(" id=");
        sbLIZ2.append(this.LLJJIJI.LIZ.getAsset_id());
        sbLIZ2.append(" name=");
        sbLIZ2.append(this.LLJJIJIIJIL.LIZIZ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        r22.getClass();
        0bfB.LIZ(strLIZIZ);
        this.LLJJIJIL.LJI(this.LLJJJ, this.LL, this.LLJJIJIIJIL, this.LLJJIJI, true, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        07e7.LJ(new AwS10S0211000_35_I1(this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJJIL, 3));
        return Unit.LIZ;
    }
}
