package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.SubLoadingBallAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157050hMw extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ SubLoadingBallAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157050hMw(SubLoadingBallAssem subLoadingBallAssem) {
        super(2);
        this.LL = subLoadingBallAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        07ZM r0;
        if (Intrinsics.LJI(obj2, Boolean.TRUE)) {
            07ZM r02 = this.LL.LLJJIJIIJIL;
            if (r02 != null) {
                C30430H7a.LLI(r02);
                r02.LIZJ();
            }
        } else if (Intrinsics.LJI(obj2, Boolean.FALSE) && (r0 = this.LL.LLJJIJIIJIL) != null) {
            C30430H7a.LJIILL(r0);
            r0.LIZLLL();
        }
        return Unit.LIZ;
    }
}
