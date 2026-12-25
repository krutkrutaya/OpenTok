package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C299641UTy implements InterfaceC299651UTz, 03Tk {
    public final /* synthetic */ Function2 LL;

    public C299641UTy(AwS586S0100000_34_I1 awS586S0100000_34_I1) {
        this.LL = awS586S0100000_34_I1;
    }

    @Override // X.InterfaceC299651UTz
    public final /* synthetic */ void LIZ(MotionEvent motionEvent, View view) {
        this.LL.invoke(view, motionEvent);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC299651UTz) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(this.LL, ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return this.LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }
}
