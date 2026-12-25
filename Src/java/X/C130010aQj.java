package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.LinearLayout;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0aQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130010aQj {
    public final Function0<Boolean> LIZ;
    public View LIZIZ;

    public C130010aQj(ViewGroup viewGroup, AwS507S0100000_17_I1 awS507S0100000_17_I1) {
        View viewFindViewById;
        ViewGroup viewGroup2;
        this.LIZ = awS507S0100000_17_I1;
        ViewGroup viewGroup3 = (ViewGroup) viewGroup.findViewById(2131363205);
        if (viewGroup3 == null || (viewFindViewById = viewGroup3.findViewById(2131382088)) == null) {
            return;
        }
        int iIndexOfChild = viewGroup3.indexOfChild(viewFindViewById) + 1;
        int[] iArr = {2131402347, 2131402348};
        int i = 0;
        do {
            ViewStub viewStub = (ViewStub) viewGroup.findViewById(iArr[i]);
            if (viewStub != null) {
                ViewParent parent = viewStub.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(viewStub, viewGroup2);
                    viewGroup3.addView(viewStub, iIndexOfChild, new LinearLayout.LayoutParams(-1, -2));
                    viewStub.setOnInflateListener(new ViewStub.OnInflateListener() { // from class: X.0aQk
                        @Override // android.view.ViewStub.OnInflateListener
                        public final void onInflate(ViewStub viewStub2, View view) {
                            this.LIZ.LIZIZ = view;
                        }
                    });
                    iIndexOfChild++;
                }
            }
            i++;
        } while (i < 2);
    }

    public final boolean LIZ() {
        View view = this.LIZIZ;
        if (view == null) {
            return false;
        }
        00fM.LJLLILLLL((!((Boolean) this.LIZ.invoke()).booleanValue() || C130680aRo.LIZ) ? 8 : 0, view);
        return true;
    }
}
