package X;

import X.InterfaceC228481Pe4;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.LinkedList;

/* renamed from: X.1PeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC228541PeA<T extends InterfaceC228481Pe4> {
    public InterfaceC228481Pe4 LIZ;
    public Bundle LIZIZ;
    public LinkedList LIZJ;
    public final C228531Pe9 LIZLLL = new C228531Pe9(this);

    public static void LIZJ(FrameLayout frameLayout) {
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.getInstance();
        Context context = frameLayout.getContext();
        int iC4 = 00fM.c4(googleApiAvailability, context);
        String strLIZJ = C1PWA.LIZJ(iC4, context);
        String strLIZIZ = C1PWA.LIZIZ(iC4, context);
        LinearLayout linearLayout = new LinearLayout(frameLayout.getContext());
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-2, -2));
        frameLayout.addView(linearLayout);
        TextView textView = new TextView(frameLayout.getContext());
        00fM.g6(textView, new FrameLayout.LayoutParams(-2, -2));
        textView.setText(strLIZJ);
        linearLayout.addView(textView);
        Intent errorResolutionIntent = googleApiAvailability.getErrorResolutionIntent(context, iC4, null);
        if (errorResolutionIntent != null) {
            Button button = new Button(context);
            button.setId(R.id.button1);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            C05CD.LIZJ(button);
            button.setLayoutParams(layoutParams);
            button.setText(strLIZIZ);
            linearLayout.addView(button);
            00fM.O7(button, new 0gLk(context, errorResolutionIntent));
        }
    }

    public abstract void LIZ(C228531Pe9 c228531Pe9);

    public final View LIZIZ(final LayoutInflater layoutInflater, final ViewGroup viewGroup, final Bundle bundle) {
        final FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        LJ(bundle, new InterfaceC228571PeD() { // from class: X.1PeB
            @Override // X.InterfaceC228571PeD
            public final void LIZIZ() {
                00fM.LJJJIL(frameLayout);
                frameLayout.addView(this.LJ.LIZ.onCreateView(layoutInflater, viewGroup, bundle));
            }

            @Override // X.InterfaceC228571PeD
            public final int LIZJ() {
                return 2;
            }
        });
        if (this.LIZ == null) {
            LIZJ(frameLayout);
        }
        return frameLayout;
    }

    public final void LIZLLL(int i) {
        while (!this.LIZJ.isEmpty() && ((InterfaceC228571PeD) this.LIZJ.getLast()).LIZJ() >= i) {
            this.LIZJ.removeLast();
        }
    }

    public final void LJ(Bundle bundle, InterfaceC228571PeD interfaceC228571PeD) {
        if (this.LIZ != null) {
            interfaceC228571PeD.LIZIZ();
            return;
        }
        if (this.LIZJ == null) {
            this.LIZJ = new LinkedList();
        }
        this.LIZJ.add(interfaceC228571PeD);
        if (bundle != null) {
            Bundle bundle2 = this.LIZIZ;
            if (bundle2 == null) {
                this.LIZIZ = (Bundle) bundle.clone();
            } else {
                00fM.LJJII(bundle2, bundle);
            }
        }
        LIZ(this.LIZLLL);
    }
}
