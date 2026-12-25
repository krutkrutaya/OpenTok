package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.033c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0115033c extends C032S {
    public C0115033c(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0115033c(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setOverScrollMode(2);
        addOnAttachStateChangeListener(new 010r());
    }

    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        new 0dV3(f, f2, z);
        boolean zDispatchNestedFling = super.dispatchNestedFling(f, f2, z);
        new 0dV0(zDispatchNestedFling);
        return zDispatchNestedFling;
    }

    public final boolean dispatchNestedPreFling(float f, float f2) {
        new 0dV2(f, f2);
        boolean zDispatchNestedPreFling = super.dispatchNestedPreFling(f, f2);
        new 0dV1(zDispatchNestedPreFling);
        return zDispatchNestedPreFling;
    }

    public final boolean fling(int i, int i2) {
        new 0dV7(i, i2);
        boolean zFling = super.fling(i, i2);
        new 0dV6(zFling);
        return zFling;
    }

    public final boolean startNestedScroll(int i) {
        new 0dV4(i);
        return super.startNestedScroll(i);
    }

    public final boolean startNestedScroll(int i, int i2) {
        new 0dV5(i, i2);
        return super.startNestedScroll(i, i2);
    }

    public final void stopNestedScroll() {
        super.stopNestedScroll();
    }

    public final void stopNestedScroll(int i) {
        new 0dUz(i);
        super.stopNestedScroll(i);
    }
}
