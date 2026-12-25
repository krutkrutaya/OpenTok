package X;

import android.graphics.Bitmap;
import android.text.SpannableStringBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17O1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17O1 implements 0c7l {
    public final /* synthetic */ C17O5 LIZ;
    public final /* synthetic */ 0PfF LIZIZ;
    public final /* synthetic */ SpannableStringBuilder LIZJ;
    public final /* synthetic */ Function1<C17O3, Unit> LIZLLL;

    public C17O1(C17O5 c17o5, 0PfF r2, SpannableStringBuilder spannableStringBuilder, C2108617Ny c2108617Ny) {
        this.LIZ = c17o5;
        this.LIZIZ = r2;
        this.LIZJ = spannableStringBuilder;
        this.LIZLLL = c2108617Ny;
    }

    public final void LIZ(Bitmap bitmap) {
        this.LIZ.LIZJ = bitmap != null ? bitmap.copy(Bitmap.Config.ARGB_8888, true) : null;
        C17O3 c17o3LIZ = this.LIZIZ.LIZ(this.LIZJ, this.LIZ);
        Function1<C17O3, Unit> function1 = this.LIZLLL;
        if (function1 != null) {
            function1.invoke(c17o3LIZ);
        }
        this.LIZIZ.LIZIZ.setText(this.LIZJ);
    }
}
