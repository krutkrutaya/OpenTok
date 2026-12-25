package X;

import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BMD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BMD(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        super(0);
        this.LL = dynamicSingleIntermediateFragmentNew;
    }

    public final Object invoke() {
        Boolean boolValueOf;
        DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = this.LL;
        if (!((AbsFragment) dynamicSingleIntermediateFragmentNew).mStatusDestroyed && dynamicSingleIntermediateFragmentNew.getView() != null) {
            0PFV r0 = this.LL.LLLLIILLL.LIZIZ;
            if (r0 != null) {
                boolValueOf = Boolean.valueOf(r0.LIZIZ.LJIIJ != null);
            } else {
                boolValueOf = null;
            }
            if (!Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                this.LL.i10();
            }
        }
        return Unit.LIZ;
    }
}
