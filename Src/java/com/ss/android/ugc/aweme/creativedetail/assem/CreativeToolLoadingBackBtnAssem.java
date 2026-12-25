package com.ss.android.ugc.aweme.creativedetail.assem;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.074f;
import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CreativeToolLoadingBackBtnAssem extends DynamicAssem {
    public final int contentLayoutId() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreateView() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40))));
        05Ch.LJIIIZ(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), false, 16);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772439;
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        tuxIconView.setTuxIcon(r2);
        074f.LJI(tuxIconView, (Function2) null);
        00fM.j9(tuxIconView, new ACListenerS100S0100000_21_I1(this, 14));
        setContentView(tuxIconView);
        super.onCreateView();
    }
}
