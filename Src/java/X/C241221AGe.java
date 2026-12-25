package X;

import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241221AGe extends 02zD implements Function1<04eo, Unit> {
    public final /* synthetic */ TakoChatRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241221AGe(TakoChatRootFragment takoChatRootFragment) {
        super(1);
        this.LL = takoChatRootFragment;
    }

    public final Object invoke(Object obj) {
        04eo r4 = (04eo) obj;
        TakoChatRootFragment takoChatRootFragment = this.LL;
        if (takoChatRootFragment.LLL) {
            takoChatRootFragment.LLL = false;
            ((04en) r4).LIZJ = new 0bpm();
        } else {
            r4.LJJI = 0;
        }
        return Unit.LIZ;
    }
}
