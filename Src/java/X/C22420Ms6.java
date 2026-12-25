package X;

import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ms6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22420Ms6 extends 02zD implements Function1<MotionEvent, Unit> {
    public final /* synthetic */ 0LeI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22420Ms6(0LeI r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZIZ();
        Function0 defaultOnDoubleTapAction = this.LL.getDefaultOnDoubleTapAction();
        if (defaultOnDoubleTapAction != null) {
            defaultOnDoubleTapAction.invoke();
        }
        return Unit.LIZ;
    }
}
