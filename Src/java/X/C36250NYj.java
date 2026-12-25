package X;

import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36250NYj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoMultipleSelectVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36250NYj(TakoMultipleSelectVM takoMultipleSelectVM) {
        super(0);
        this.LL = takoMultipleSelectVM;
    }

    public final Object invoke() {
        C36170NYb.LIZIZ();
        10yQ.LIZJ = true;
        TakoMultipleSelectVM takoMultipleSelectVM = this.LL;
        if (takoMultipleSelectVM != null) {
            takoMultipleSelectVM.setState(new 1A9L(false));
        }
        C36170NYb.LIZIZ = null;
        return Unit.LIZ;
    }
}
