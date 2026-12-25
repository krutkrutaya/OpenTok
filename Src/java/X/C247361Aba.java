package X;

import android.animation.Animator;
import android.os.Bundle;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Aba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247361Aba extends 02zD implements Function1<04eo, Unit> {
    public final /* synthetic */ Bundle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247361Aba(Bundle bundle) {
        super(1);
        this.LL = bundle;
    }

    public final Object invoke(Object obj) {
        final Long l = null;
        ((04en) obj).LIZJ = this.LL == null ? 1IWC.LJ(false, (Long) null, false, 7) : new 0MlP() { // from class: X.1Abb
            public final Animator LIZ(View view, View view2) {
                return 1IWC.LJFF(view, view2, l, false);
            }

            public final Animator LIZIZ(View view, View view2) {
                return 1IWC.LJFF(view, view2, l, false);
            }
        };
        return Unit.LIZ;
    }
}
