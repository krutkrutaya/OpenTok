package X;

import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144790Qvt extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SkeletonSharePanelFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144790Qvt(SkeletonSharePanelFragment skeletonSharePanelFragment) {
        super(0);
        this.LL = skeletonSharePanelFragment;
    }

    public final Object invoke() {
        04yX r0;
        C0QHO c0qho = this.LL.LLJJIJIL;
        if (c0qho == null) {
            c0qho = null;
        }
        boolean z = false;
        if (!c0qho.LJJLIL && (r0 = 04xi.LJIIIIZZ) != null) {
            r0.LJIIJJI();
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
