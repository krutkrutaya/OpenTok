package X;

import com.ss.android.ugc.aweme.ab.RemoveGapData;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07Vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C303807Vo extends C02zD implements Function0<RemoveGapData> {
    public C303807Vo() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ab.RemoveGapData, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final RemoveGapData invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        RemoveGapData removeGapData = C303707Vn.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(RemoveGapData.class, removeGapData, "live_min_gap_delete", true);
        return LJIJI != 0 ? LJIJI : removeGapData;
    }
}
