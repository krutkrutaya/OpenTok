package X;

import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS19S0600000_30_I1;

/* renamed from: X.17Nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2108417Nw extends 02zD implements Function1<C17O3, Unit> {
    public final /* synthetic */ C0MEH<? extends 0BEM> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ EnumC2106917Nh LLJJIJIIJIL;
    public final /* synthetic */ 0PfF LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function2<String, EnumC2106917Nh, Unit> LLJJJIL;
    public final /* synthetic */ PublicAreaMessageCommon.OperationState LLJJJJ;
    public final /* synthetic */ C2108517Nx LLJJJJJIL;
    public final /* synthetic */ Function2<String, EnumC2106917Nh, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2108417Nw(C2108517Nx c2108517Nx, EnumC2106917Nh enumC2106917Nh, C0MEH c0meh, 0PfF r5, PublicAreaMessageCommon.OperationState operationState, Function2 function2, Function2 function22, boolean z, boolean z2) {
        super(1);
        this.LL = c0meh;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = enumC2106917Nh;
        this.LLJJIJIL = r5;
        this.LLJJJ = z2;
        this.LLJJJIL = function2;
        this.LLJJJJ = operationState;
        this.LLJJJJJIL = c2108517Nx;
        this.LLJJJJLIIL = function22;
    }

    public final Object invoke(Object obj) {
        C17O3 c17o3 = (C17O3) obj;
        0Pf1 r3 = 0Pf1.LIZ;
        DataChannel dataChannel = this.LL.LLIIIJ().LJIIIZ;
        C0MEH<? extends 0BEM> c0meh = this.LL;
        0Scu r0 = 0Scu.MANUALLY_ROUTE;
        r3.getClass();
        0Pf1.LIZ(dataChannel, c0meh, r0);
        if (this.LLJJIJI) {
            this.LL.LJIIIIZZ = new Pair<>(this.LLJJIJIIJIL, (Object) null);
            0PfF r32 = this.LLJJIJIL;
            r32.LIZLLL(c17o3, 1L, this.LLJJJ, new AwS19S0600000_30_I1(r32, (0PfF) c17o3, (C17O3) this.LLJJJJJIL, (C2108517Nx) this.LLJJJJLIIL, (Function2<? super String, ? super EnumC2106917Nh, Unit>) this.LLJJJJ, (PublicAreaMessageCommon.OperationState) this.LLJJIJIIJIL, (EnumC2106917Nh) 0));
        }
        Function2<String, EnumC2106917Nh, Unit> function2 = this.LLJJJIL;
        if (function2 != null) {
            function2.invoke(this.LLJJJJ.scene, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
