package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KN4 implements 0ftl {
    public final Function1<Boolean, Unit> LIZ;

    public C1KN4(0VEW r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.036b, android.view.View, android.widget.CompoundButton] */
    public final View LIZ(Context context, ViewGroup viewGroup, DialogInterface dialogInterface) {
        ?? r2 = (C0192036b) 00fM.xe(2131567503, 00fM.gf(context), viewGroup, false);
        00fM.D7((C0192036b) r2, new C1LS0(this, 6));
        this.LIZ.invoke(Boolean.valueOf(r2.isChecked()));
        return r2;
    }
}
