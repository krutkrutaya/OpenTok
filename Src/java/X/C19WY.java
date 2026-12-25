package X;

import androidx.fragment.app.SAFTikTokFragment;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.19wY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19wY extends 02zD implements Function0<TakoChatRootFragment> {
    public final /* synthetic */ TakoEnterParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19wY(TakoEnterParams takoEnterParams) {
        super(0);
        this.LL = takoEnterParams;
    }

    public final Object invoke() {
        TakoChatRootFragment takoChatRootFragment;
        C19wS c19wS = C19wS.LIZ;
        TakoEnterParams takoEnterParams = this.LL;
        c19wS.getClass();
        if ((!C2344319qb.LIZIZ(takoEnterParams) && !C19wX.LIZ(takoEnterParams)) || 1 == 0 || (takoChatRootFragment = (SAFTikTokFragment) C19wS.LJJIJIIJIL.getAndSet(null)) == null) {
            takoChatRootFragment = new TakoChatRootFragment();
        }
        if (C2342919pn.LIZ(this.LL)) {
            takoChatRootFragment.bZ(AFwS185S0000000_11_I1.get$arr$(24));
        }
        return takoChatRootFragment;
    }
}
