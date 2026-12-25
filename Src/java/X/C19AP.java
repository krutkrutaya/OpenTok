package X;

import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19AP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C19AP extends 08Xt implements Function1<MotionEvent, Unit> {
    public C19AP(C19AK c19ak) {
        super(1, c19ak, C19AK.class, "onSingleTapUp", "onSingleTapUp(Landroid/view/MotionEvent;)Z", 8);
    }

    public final Object invoke(Object obj) {
        ((0PH2) ((08Xt) this).receiver).onSingleTapUp((MotionEvent) obj);
        return Unit.LIZ;
    }
}
