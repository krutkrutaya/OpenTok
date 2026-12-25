package X;

import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import tn4.h0;

/* renamed from: X.1E8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179121E8d implements h0 {
    public final /* synthetic */ AbstractC179131E8e LL;

    public C179121E8d(AbstractC179131E8e abstractC179131E8e) {
        this.LL = abstractC179131E8e;
    }

    public final void LJIIJ(int i) {
        this.LL.LJII(i);
    }

    public final View LJIILLIIL(Context context) {
        return this.LL.LIZ(context);
    }

    public final void LJJIJIIJIL(SpannableString spannableString) {
        spannableString.toString();
    }

    public final void LJJJJJL(boolean z) {
    }

    public final void LJJLIIIIJ(boolean z) {
    }

    public final void LJJLJ(int i) {
        this.LL.LJI(i);
    }

    public final void LJJLL(boolean z) {
        this.LL.LIZJ(z);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJZZI(C1E8V c1e8v) throws 09uT {
        String str;
        int i = C1E8Y.LIZ[c1e8v.ordinal()];
        if (i == 1) {
            str = "collect";
        } else if (i == 2) {
            str = "share";
        } else if (i == 3) {
            str = "report";
        } else if (i == 4) {
            str = "more";
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            str = "";
        }
        this.LL.LJ(str);
    }

    public final void release() {
        this.LL.getClass();
    }

    public final void setBackClickListener(View.OnClickListener onClickListener) {
        this.LL.LIZIZ(onClickListener);
    }

    public final void setCloseAllClickListener(View.OnClickListener onClickListener) {
        this.LL.LIZLLL(onClickListener);
    }

    public final void setSubTitle(String str) {
    }

    public final void setTitle(String str) {
        this.LL.LJFF(str);
    }
}
