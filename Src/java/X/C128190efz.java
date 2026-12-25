package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0efz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128190efz extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0OZc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128190efz(0OZc r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.setFocusable(zBooleanValue);
        this.LL.setFocusableInTouchMode(zBooleanValue);
        this.LL.setEnabled(zBooleanValue);
        this.LL.setCursorVisible(zBooleanValue);
        if (zBooleanValue) {
            this.LL.requestFocus();
        }
        return Unit.LIZ;
    }
}
