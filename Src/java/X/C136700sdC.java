package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0sdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136700sdC {
    public final View LIZ;
    public final 03A0 LIZIZ;
    public AwS365S0200000_24_I1 LIZJ;
    public boolean LIZLLL;

    public C136700sdC(Context context) {
        View viewXe = 00fM.xe(2131569396, 00fM.gf(context), (ViewGroup) null, false);
        this.LIZ = viewXe;
        TextView textView = (TextView) viewXe.findViewById(2131399862);
        TextView textView2 = (TextView) viewXe.findViewById(2131399861);
        03A0 r1 = viewXe.findViewById(2131395055);
        this.LIZIZ = r1;
        textView.setText(050n.LJIJI(2131858871));
        textView2.setText(050n.LJIJI(2131858870));
        00fM.G7(r1, new CompoundButton.OnCheckedChangeListener() { // from class: X.0sdD
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                AwS365S0200000_24_I1 awS365S0200000_24_I1;
                C136700sdC c136700sdC = this.LL;
                if (c136700sdC.LIZLLL || (awS365S0200000_24_I1 = c136700sdC.LIZJ) == null) {
                    return;
                }
                awS365S0200000_24_I1.invoke(Boolean.valueOf(z));
            }
        });
    }
}
