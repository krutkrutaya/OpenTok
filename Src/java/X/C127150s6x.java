package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0s6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127150s6x implements 0ftl {
    public final Function1<Boolean, Unit> LIZ;

    public C127150s6x(AwS545S0100000_24_I1 awS545S0100000_24_I1) {
        this.LIZ = awS545S0100000_24_I1;
    }

    public final View LIZ(Context context, ViewGroup viewGroup, DialogInterface dialogInterface) {
        036b r2 = 00fM.xe(2131567460, 00fM.gf(context), viewGroup, false);
        00fM.D7(r2, new CompoundButton.OnCheckedChangeListener() { // from class: X.0s71
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                this.LL.LIZ.invoke(Boolean.valueOf(z));
            }
        });
        this.LIZ.invoke(Boolean.valueOf(r2.isChecked()));
        return r2;
    }
}
