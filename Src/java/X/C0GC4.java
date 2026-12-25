package X;

import kotlin.Unit;

/* renamed from: X.0GC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GC4<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 0Bv6 LIZ;

    public C0GC4(0Bv6 r1) {
        this.LIZ = r1;
    }

    public final Object then(010Q r4) {
        02xm.LIZ("DynamicModuleStateListener@72c0.morpheusStateListener$1$2");
        if (!r4.LJIILL()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DynamicModuleStateListener@72c0.morpheusStateListener$1$2");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error while start downloading ");
        sbLIZ.append(this.LIZ.LIZ);
        throw new RuntimeException(02y4.LIZIZ(sbLIZ), r4.LJIIJJI());
    }
}
