package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.PagerAdapter;

/* renamed from: X.0GjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C18370GjU extends C18340GjR {
    public final /* synthetic */ 0BV8 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18370GjU(0BV8 r1, PagerAdapter pagerAdapter) {
        super(pagerAdapter);
        this.LLJJJJJIL = r1;
    }

    public final void LJIILLIIL(int i, View view, Object obj) {
        if (this.LLJJJJJIL.LIZJ()) {
            i = (getCount() - i) - 1;
        }
        this.LLJJJJ.LJIILLIIL(i, view, obj);
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (this.LLJJJJJIL.LIZJ()) {
            i = (getCount() - i) - 1;
        }
        if (i < 0) {
            i = 0;
        }
        this.LLJJJJ.LJIIZILJ(viewGroup, i, obj);
    }

    public final int LJIJJ(Object obj) {
        int iLJIJJ = this.LLJJJJ.LJIJJ(obj);
        if (!this.LLJJJJJIL.LIZJ()) {
            return iLJIJJ;
        }
        if (iLJIJJ == -1 || iLJIJJ == -2) {
            return -2;
        }
        return (getCount() - iLJIJJ) - 1;
    }

    public final CharSequence LJIJJLI(int i) {
        if (this.LLJJJJJIL.LIZJ()) {
            i = (getCount() - i) - 1;
        }
        return this.LLJJJJ.LJIJJLI(i);
    }

    public final float LJIL(int i) {
        if (this.LLJJJJJIL.LIZJ()) {
            i = (getCount() - i) - 1;
        }
        return this.LLJJJJ.LJIL(i);
    }

    public final Object LJJ(int i, View view) {
        if (this.LLJJJJJIL.LIZJ()) {
            i = (getCount() - i) - 1;
        }
        return this.LLJJJJ.LJJ(i, view);
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        if (this.LLJJJJJIL.LIZJ()) {
            i = (getCount() - i) - 1;
        }
        return this.LLJJJJ.LJJI(i, viewGroup);
    }

    public final void LJJIIJZLJL(int i, View view, Object obj) {
        if (this.LLJJJJJIL.LIZJ()) {
            i = (getCount() - i) - 1;
        }
        this.LLJJJJ.LJJIIJZLJL(i, view, obj);
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        if (this.LLJJJJJIL.LIZJ()) {
            i = (getCount() - i) - 1;
        }
        this.LLJJJJ.LJJIIZ(viewGroup, i, obj);
    }

    public final Fragment LJJIJIL(int i) {
        if (this.LLJJJJJIL.LIZJ()) {
            i = (getCount() - i) - 1;
        }
        return this.LLJJJJ.LJJIJIL(i);
    }

    public final long LJJIJL(int i) {
        if (this.LLJJJJJIL.LIZJ()) {
            i = (getCount() - i) - 1;
        }
        return i;
    }
}
