package X;

import android.app.Activity;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Oyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307661Oyi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ 0FQk<T, S> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307661Oyi(ViewGroup viewGroup, 0FQk<T, S> r3) {
        super(0);
        this.LL = viewGroup;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        if (03j7.LJFF().isLogin()) {
            this.LLJJIJI.LJJLIIIIJ();
        } else {
            Activity activityLIZ = 04Ae.LIZ(this.LL.getContext());
            if (activityLIZ != null) {
                final 0FQk<T, S> r1 = this.LLJJIJI;
                04su.LIZIZ(activityLIZ, "topic_anchor_collect_icon", "click_collect_icon", new 0VDA().LIZ, new 0PVh() { // from class: X.1Oyh
                    public final void LIZ() {
                        r1.LJJLIIIIJ();
                    }

                    public final /* synthetic */ void LIZIZ() {
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
