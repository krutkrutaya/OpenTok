package X;

import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import kotlin.jvm.internal.AwS255S0300000_43_I1;

/* renamed from: X.1Xjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233791Xjs implements InterfaceC101780Zl4 {
    public final /* synthetic */ InterfaceC233701Xjj LIZ;
    public final /* synthetic */ 03KJ<IPitayaCore> LIZIZ;
    public final /* synthetic */ IFeatureCore LIZJ;

    public C233791Xjs(C1XjH c1XjH, 03KJ r2, IFeatureCore iFeatureCore) {
        this.LIZ = c1XjH;
        this.LIZIZ = r2;
        this.LIZJ = iFeatureCore;
    }

    @Override // X.InterfaceC101780Zl4
    public final void onFailed() {
        0H7a.LJJLIIIJL(new 0K3J(this.LIZ));
    }

    @Override // X.InterfaceC101780Zl4
    public final void onSuccess() {
        0H7a.LJJLIIIJL(new AwS255S0300000_43_I1(this.LIZ, (InterfaceC233701Xjj) this.LIZIZ, (03KJ<IPitayaCore>) this.LIZJ, (IFeatureCore) 3));
    }
}
