package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2274417vg implements 0ftl {
    public final Function1<Boolean, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2274417vg(Function1<? super Boolean, Unit> function1) {
        this.LIZ = function1;
    }

    public final View LIZ(Context context, ViewGroup viewGroup, DialogInterface dialogInterface) {
        036b r2;
        036b r22 = 00fM.xe(2131567742, 00fM.gf(context), viewGroup, false);
        if (r22 instanceof 036b) {
            r2 = r22;
            if (r2 != null) {
                00fM.D7(r2, new CompoundButton.OnCheckedChangeListener() { // from class: X.17vh
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        this.LL.LIZ.invoke(Boolean.valueOf(z));
                    }
                });
            }
        } else {
            r2 = null;
        }
        this.LIZ.invoke(Boolean.valueOf(r2 != null ? r2.isChecked() : false));
        return r2;
    }
}
