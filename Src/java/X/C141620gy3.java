package X;

import Y.ACListenerS78S0200000_19_I1;
import android.view.View;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import pf.a;
import y8i.f;

/* renamed from: X.0gy3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141620gy3 extends RecyclerView.ViewHolder {
    public final TextView LL;
    public final RadioButton LLJJIJI;
    public final View LLJJIJIIJIL;

    public C141620gy3(C128470gcq c128470gcq, View view) {
        super(view);
        TextView textView = (TextView) view.findViewById(2131383172);
        this.LL = textView;
        RadioButton radioButton = (RadioButton) view.findViewById(2131383177);
        this.LLJJIJI = radioButton;
        View viewFindViewById = view.findViewById(2131379902);
        this.LLJJIJIIJIL = viewFindViewById;
        f aCListenerS78S0200000_19_I1 = new ACListenerS78S0200000_19_I1(c128470gcq, this, 75);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS78S0200000_19_I1) : aCListenerS78S0200000_19_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(radioButton);
        }
        radioButton.setOnClickListener(aVar);
        00fM.L7(aCListenerS78S0200000_19_I1, view);
        if (c128470gcq.LLJJIJI) {
            return;
        }
        textView.setTextColor(-1);
        viewFindViewById.setBackgroundColor(ColorProtector.parseColor("#80FFFFFF"));
    }
}
