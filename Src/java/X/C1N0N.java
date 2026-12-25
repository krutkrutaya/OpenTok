package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N0N extends 02zD implements Function1<033M, Unit> {
    public final /* synthetic */ 0NuS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N0N(0NuS r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0NuS r0 = this.LL;
        03cw r1 = r0.LJJ;
        if (r1 != null) {
            WeakReference weakReference = r0.LIZIZ.LLJJJJJIL;
            ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(weakReference != null ? (Fragment) weakReference.get() : null, r1);
            if (iCommentListAssemAbilityLIZLLL != null) {
                iCommentListAssemAbilityLIZLLL.nj2();
            }
        }
        return Unit.LIZ;
    }
}
