package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243781WUs extends FrameLayout implements 0OEy {
    public final C243781WUs LL;
    public InterfaceC243791WUt LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C243781WUs(Context context) {
        super(context, null, 0);
        this.LL = this;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 223));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return getGestureCallback() == null ? super.dispatchTouchEvent(motionEvent) : onTouchEvent(motionEvent);
    }

    public 10co getAntiShakeGestureHelper() {
        return (10co) this.LLJJIJIIJIL.getValue();
    }

    public InterfaceC243791WUt getGestureCallback() {
        return this.LLJJIJI;
    }

    /* renamed from: getMsgContentView, reason: merged with bridge method [inline-methods] */
    public C243781WUs m79getMsgContentView() {
        return this.LL;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (getGestureCallback() == null) {
            return super.onTouchEvent(motionEvent);
        }
        getAntiShakeGestureHelper().LIZIZ(motionEvent);
        return true;
    }

    public void setDispatchView(View view) {
        getAntiShakeGestureHelper().LIZ().LLJJJ = view;
    }

    public void setDragPassthroughView(View view) {
    }

    public void setGestureCallback(InterfaceC243791WUt interfaceC243791WUt) {
        this.LLJJIJI = interfaceC243791WUt;
    }
}
