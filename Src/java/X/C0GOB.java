package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GOB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 04gO LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GOB(04gO r2, Bundle bundle) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = bundle;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        this.LL.getClass();
        if (!04gO.LJ()) {
            throw new IllegalStateException("onSaveInstanceState must run on ui thread");
        }
        04gO r3 = this.LL;
        if (r3.LJII == 04jE.LL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke onActivityCreated() first, current state ");
            sbLIZ.append(r3.LJII);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        00fM.LJJIL("SCENE", r3.LIZLLL.getClass().getName(), this.LLJJIJI);
        04gO r1 = this.LL;
        if (r1.LJFF != null) {
            Bundle bundle = new Bundle();
            this.LL.LIZLLL.dispatchSaveInstanceState(bundle);
            bundle.putBoolean("SceneLifecycleManager_onSaveInstanceState_TAG", true);
            this.LL.LJFF.LIZ(this.LLJJIJI, bundle);
        } else {
            r1.LIZLLL.dispatchSaveInstanceState(this.LLJJIJI);
            this.LLJJIJI.putBoolean("SceneLifecycleManager_onSaveInstanceState_TAG", true);
        }
        this.LL.LJIIIZ = true;
        return Unit.LIZ;
    }
}
