package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVN extends 02zD implements Function0<0Ldk> {
    public final /* synthetic */ IMSkeletonLayoutPowerCell<ASSEM, T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vVN(IMSkeletonLayoutPowerCell<ASSEM, T> iMSkeletonLayoutPowerCell) {
        super(0);
        this.LL = iMSkeletonLayoutPowerCell;
    }

    public final Object invoke() {
        return new 0Ldk(LifecycleOwnerKt.getLifecycleScope(this.LL));
    }
}
