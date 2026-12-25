package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0i61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i61 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C182820i5z LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i61(C182820i5z c182820i5z) {
        super(0);
        this.LL = c182820i5z;
    }

    public final Object invoke() {
        ViewGroup viewGroup;
        C182820i5z c182820i5z = this.LL;
        FrameLayout frameLayout = c182820i5z.LJ;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(frameLayout, viewGroup);
            }
            c182820i5z.LJ = null;
            c182820i5z.LJFF = null;
        }
        return Unit.LIZ;
    }
}
