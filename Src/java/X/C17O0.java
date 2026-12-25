package X;

import android.os.Handler;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS19S0600000_30_I1;

/* renamed from: X.17O0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17O0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function2<String, EnumC2106917Nh, Unit> LL;
    public final /* synthetic */ PublicAreaMessageCommon.OperationState LLJJIJI;
    public final /* synthetic */ EnumC2106917Nh LLJJIJIIJIL;
    public final /* synthetic */ C17O3 LLJJIJIL;
    public final /* synthetic */ 0PfF LLJJJ;
    public final /* synthetic */ C0MEH<? extends 0BEM> LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ C2108517Nx LLJJJJJIL;
    public final /* synthetic */ Function2<String, EnumC2106917Nh, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C17O0(Function2<? super String, ? super EnumC2106917Nh, Unit> function2, PublicAreaMessageCommon.OperationState operationState, EnumC2106917Nh enumC2106917Nh, C17O3 c17o3, 0PfF r6, C0MEH<? extends 0BEM> c0meh, boolean z, C2108517Nx c2108517Nx, Function2<? super String, ? super EnumC2106917Nh, Unit> function22) {
        super(0);
        this.LL = function2;
        this.LLJJIJI = operationState;
        this.LLJJIJIIJIL = enumC2106917Nh;
        this.LLJJIJIL = c17o3;
        this.LLJJJ = r6;
        this.LLJJJIL = c0meh;
        this.LLJJJJ = z;
        this.LLJJJJJIL = c2108517Nx;
        this.LLJJJJLIIL = function22;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Function2<String, EnumC2106917Nh, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(this.LLJJIJI.scene, this.LLJJIJIIJIL);
        }
        if (this.LLJJIJIL.LLJJIJI.LJIIIIZZ > 0) {
            Handler handler = (Handler) this.LLJJJ.LIZJ.getValue();
            final C0MEH<? extends 0BEM> c0meh = this.LLJJJIL;
            final EnumC2106917Nh enumC2106917Nh = this.LLJJIJIIJIL;
            final 0PfF r6 = this.LLJJJ;
            final C17O3 c17o3 = this.LLJJIJIL;
            final boolean z = this.LLJJJJ;
            final C2108517Nx c2108517Nx = this.LLJJJJJIL;
            final Function2<String, EnumC2106917Nh, Unit> function22 = this.LLJJJJLIIL;
            final PublicAreaMessageCommon.OperationState operationState = this.LLJJIJI;
            00fM.LJJZZI(c17o3.LLJJIJI.LJIIIIZZ, handler, new Runnable() { // from class: X.17Nz
                public final void LIZ() {
                    c0meh.LJIIIIZZ = new Pair<>(enumC2106917Nh, (Object) null);
                    0PfF r1 = r6;
                    C17O3 c17o32 = c17o3;
                    r1.LIZLLL(c17o32, 1L, z, new AwS19S0600000_30_I1(r1, (0PfF) c17o32, (C17O3) c2108517Nx, (C2108517Nx) function22, (Function2<? super String, ? super EnumC2106917Nh, Unit>) operationState, (PublicAreaMessageCommon.OperationState) enumC2106917Nh, (EnumC2106917Nh) 1));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TextOperationStateParser@e9ad.parseTextOperationParam$2$2$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TextOperationStateParser@e9ad.parseTextOperationParam$2$2$1$1");
                    }
                    02xm.LIZIZ("TextOperationStateParser@e9ad.parseTextOperationParam$2$2$1$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
