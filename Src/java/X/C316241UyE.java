package X;

import Y.ADListenerS433S0100000_41_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;

/* renamed from: X.1UyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316241UyE extends 036K implements 1Mey {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final C316291UyJ LLJL;
    public final C316231UyD LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C316241UyE(Context context, C316291UyJ c316291UyJ, InterfaceC315861Uxc interfaceC315861Uxc, float f) {
        super(context, 2131887512);
        this.LLJL = c316291UyJ;
        this.LLJLIL = new C316231UyD(context, c316291UyJ, interfaceC315861Uxc, f, this, null);
    }

    public final ViewGroup LJIJI() {
        return this.LLJLIL.LJIIJJI;
    }

    public final void LJJIIZ() {
        this.LLJLIL.getClass();
    }

    public final void LJJJ() {
        this.LLJLIL.LIZLLL(true);
    }

    public final ViewGroup LJJJJI() {
        return this.LLJLIL.LJIIIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        00zJ.LIZIZ(this);
        super/*X.02I2*/.dismiss();
    }

    public final void onBackPressed() {
        C316231UyD c316231UyD = this.LLJLIL;
        ViewGroup viewGroup = c316231UyD.LJIIIZ;
        if (viewGroup == null || viewGroup.getVisibility() != 0) {
            super/*X.023A*/.onBackPressed();
            return;
        }
        View view = c316231UyD.LJI;
        if (view != null) {
            InterfaceC315861Uxc interfaceC315861Uxc = c316231UyD.LIZJ;
            Dialog dialog = c316231UyD.LJ;
            0mFY r0 = interfaceC315861Uxc.LJ(dialog instanceof 1Mey ? (1Mey) dialog : null);
            if (r0 != null) {
                r0.LIZIZ(view);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        try {
            Window window = getWindow();
            if (window != null) {
                window.addFlags(Integer.MIN_VALUE);
            }
        } catch (Exception e) {
            03Ki.LJ(e.getMessage());
        }
        super.onCreate(bundle);
        setContentView(2131560727);
        Window window2 = getWindow();
        if (window2 != null && Build.VERSION.SDK_INT >= 26) {
            window2.setNavigationBarColor(-1);
            06pY.LIZJ(window2, true);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setStatusBarColor(0);
        }
        this.LLJLIL.LIZIZ(findViewById(2131384702));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.app.Dialog*/.onDetachedFromWindow();
        this.LLJLIL.getClass();
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LJIIZILJ(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super.onStart();
        super/*android.app.Dialog*/.setOnDismissListener(new ADListenerS433S0100000_41_I1(this, 3));
        this.LLJLIL.LJ();
    }

    public final void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        this.LLJLIL.LJIJ = onDismissListener;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        Object obj;
        View decorView;
        if (!(((Number) C316301UyK.LIZ.getValue()).intValue() == 1) && this.LLJL.LJFF) {
            Activity activityLIZ = C007504Ae.LIZ(getContext());
            ((Vibrator) (activityLIZ != null ? 00fM.z2(activityLIZ, "vibrator") : null)).vibrate(15L);
        }
        Window window = getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131402789, Boolean.TRUE);
        }
        03Of r1 = new 03OO().LIZIZ(300000, "com/google/android/material/bottomsheet/BottomSheetDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3Lkh5YcZySDGwCGifqOmohX+c4vZdofkNraQD30X+HB8iF9g==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        super/*X.036A*/.show();
    }
}
