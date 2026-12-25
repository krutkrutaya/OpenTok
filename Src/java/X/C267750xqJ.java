package X;

import afq.n0;
import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C267750xqJ extends 03Js implements Function1<MotionEvent, Unit> {
    public C267750xqJ(Object obj) {
        super(1, obj, n0.class, "onDispatchTouchEvent", "onDispatchTouchEvent(Landroid/view/MotionEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        n0 n0Var = (n0) ((02zp) this).receiver;
        n0Var.LLLFZ.setValue(Boolean.FALSE);
        ((C230130wrd) n0Var.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(obj);
        return Unit.LIZ;
    }
}
