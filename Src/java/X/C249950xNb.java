package X;

import Y.ACListenerS105S0100000_26_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS238S0300000_26_I1;

/* renamed from: X.0xNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249950xNb extends 0JGm {
    public final int LLJLILLLLZIIL;
    public final Function0<Unit> LLJLL;
    public final Function0<Unit> LLJLLIL;

    public C249950xNb(int i, AwS238S0300000_26_I1 awS238S0300000_26_I1, Function0 function0) {
        this.LLJLILLLLZIIL = i;
        this.LLJLL = awS238S0300000_26_I1;
        this.LLJLLIL = function0;
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m69onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131563196, layoutInflater, viewGroup, false);
        00fM.N7(viewGroup2, new View.OnClickListener() { // from class: X.0xNc
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        031L r3 = viewGroup2.findViewById(2131370529);
        031L r2 = viewGroup2.findViewById(2131370528);
        00fM.d9(r3, new ACListenerS105S0100000_26_I1(this, 49));
        00fM.d9(r2, new ACListenerS105S0100000_26_I1(this, 50));
        TuxIconView tuxIconViewFindViewById = viewGroup2.findViewById(2131385223);
        ImageView imageView = (ImageView) viewGroup2.findViewById(2131370530);
        View viewFindViewById = viewGroup2.findViewById(2131370531);
        TextView textView = (TextView) viewGroup2.findViewById(2131370533);
        TextView textView2 = (TextView) viewGroup2.findViewById(2131370532);
        int i = this.LLJLILLLLZIIL;
        if (i == 0) {
            viewFindViewById.setBackground(null);
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
            00fM.LJLLLL(0, imageView);
            textView.setText(2131832067);
            textView2.setText(2131832066);
            return viewGroup2;
        }
        if (i == 1) {
            viewFindViewById.setBackgroundResource(2130969341);
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            00fM.LJLLLL(8, imageView);
            textView.setText(2131842784);
            textView2.setText(2131842786);
        }
        return viewGroup2;
    }
}
