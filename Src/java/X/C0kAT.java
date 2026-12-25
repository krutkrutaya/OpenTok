package X;

import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KAT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;
    public final /* synthetic */ 1BNS LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KAT(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew, 1BNS r3, Map<String, ? extends Object> map) {
        super(0);
        this.LL = dynamicSingleIntermediateFragmentNew;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        if (1BMI.LIZ() && this.LL.y00()) {
            DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
            if (!((AbsFragment) dynamicSingleIntermediateFragmentNew).mStatusDestroyed && dynamicSingleIntermediateFragmentNew.LLLZLZ == this.LLJJIJI && Intrinsics.LJI(dynamicSingleIntermediateFragmentNew.b00(), this.LLJJIJI.LIZIZ) && Intrinsics.LJI(((0Cs1) this.LL.WZ()).LIZ.searchVideoModel.groupId, this.LLJJIJI.LIZJ)) {
                DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew2 = this.LL;
                Map<String, ? extends Object> map = this.LLJJIJIIJIL;
                dynamicSingleIntermediateFragmentNew2.LLLZIL = map;
                dynamicSingleIntermediateFragmentNew2.h10(map);
            }
        }
        return Unit.LIZ;
    }
}
