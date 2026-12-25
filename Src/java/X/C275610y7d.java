package X;

import Y.ARunnableS75S0100000_26_I1;
import android.os.Handler;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.jvm.internal.AwS136S0101000_26_I1;

/* renamed from: X.0y7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275610y7d {
    public CreativeDialogWrapper LIZ;
    public 0Qai LIZIZ;
    public int LIZJ;
    public long LIZLLL;
    public final ARunnableS75S0100000_26_I1 LJ = new ARunnableS75S0100000_26_I1(this, 161);
    public final /* synthetic */ C0yUN LJFF;

    public C275610y7d(C0yUN c0yUN) {
        this.LJFF = c0yUN;
    }

    public final void LIZ(int i) {
        if (this.LIZJ >= i || i > 100) {
            return;
        }
        07e7.LJ(new AwS136S0101000_26_I1(this, i, 9));
        ARunnableS75S0100000_26_I1 aRunnableS75S0100000_26_I1 = this.LJ;
        0CmY r1 = C275590y7b.LIZ;
        ((Handler) r1.getValue()).removeCallbacks(aRunnableS75S0100000_26_I1);
        00fM.LJJZZI(1000L, (Handler) r1.getValue(), this.LJ);
    }
}
