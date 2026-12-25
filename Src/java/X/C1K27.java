package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1K27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K27 implements 0ftl {
    public final Function1<Boolean, Unit> LIZ;

    public C1K27(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        this.LIZ = awS557S0100000_36_I1;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.036b, android.view.View, android.widget.CompoundButton] */
    public final View LIZ(Context context, ViewGroup viewGroup, DialogInterface dialogInterface) {
        ?? r2 = (C0192036b) 00fM.xe(2131567458, 00fM.gf(context), viewGroup, false);
        00fM.D7((C0192036b) r2, new C1LS0(this, 8));
        this.LIZ.invoke(Boolean.valueOf(r2.isChecked()));
        return r2;
    }
}
