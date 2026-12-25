package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0am2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143220am2 extends 01eG<InterfaceC137520acq> implements InterfaceC137520acq {
    public final InterfaceC137520acq LL = this;
    public final 03gc<C144560aoC> LLJJIJI;
    public final 03gM<C144560aoC> LLJJIJIIJIL;

    public C143220am2() {
        C049E c049eLIZIZ = C048Y.LIZIZ(0, 0, null, 7);
        this.LLJJIJI = c049eLIZIZ;
        this.LLJJIJIIJIL = 07jk.LIZ(c049eLIZIZ);
    }

    @Override // X.InterfaceC137520acq
    public void DZ2(C144560aoC c144560aoC) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145620apu(this, c144560aoC, null), 3);
    }

    @Override // X.InterfaceC137520acq
    public List<MediaModel> Rs(List<? extends MediaModel> list) {
        return 0a1k.LIZ(list);
    }

    @Override // X.InterfaceC143230am3
    public 03gM<C144560aoC> bR1() {
        return this.LLJJIJIIJIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LL;
    }

    public InterfaceC137520acq r3() {
        return this.LL;
    }
}
