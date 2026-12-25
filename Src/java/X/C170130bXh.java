package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryFragment;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0bXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170130bXh extends 02zD implements Function2<03dv, Boolean, Unit> {
    public final /* synthetic */ BoardSceneryFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170130bXh(BoardSceneryFragment boardSceneryFragment) {
        super(2);
        this.LL = boardSceneryFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        037j r0;
        if (((Boolean) obj2).booleanValue()) {
            BoardSceneryFragment boardSceneryFragment = this.LL;
            040a r02 = boardSceneryFragment.LLJJJ;
            if ((r02 == null || !r02.isActive()) && ((r0 = boardSceneryFragment.LLJJIJIL) == null || !r0.isShowing())) {
                boardSceneryFragment.LLJJJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(boardSceneryFragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C170120bXg(boardSceneryFragment, null), 3);
            }
        } else {
            BoardSceneryFragment boardSceneryFragment2 = this.LL;
            040a r03 = boardSceneryFragment2.LLJJJ;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            boardSceneryFragment2.LLJJJ = null;
            boardSceneryFragment2.td(false);
        }
        return Unit.LIZ;
    }
}
