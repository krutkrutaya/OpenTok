package X;

import android.graphics.Typeface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JBT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1JBQ LL;
    public final /* synthetic */ Typeface LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JBT(C1JBQ c1jbq, Typeface typeface, float f, float f2, boolean z, int i, float f3, float f4) {
        super(0);
        this.LL = c1jbq;
        this.LLJJIJI = typeface;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = z;
        this.LLJJJIL = i;
        this.LLJJJJ = f3;
        this.LLJJJJJIL = f4;
    }

    public final Object invoke() {
        this.LL.getTvTitle().setTypeface(this.LLJJIJI);
        this.LL.getTvTitle().setTextSize(0, this.LLJJIJIIJIL);
        this.LL.getTvTitle().setLetterSpacing(this.LLJJIJIL);
        this.LL.getTvTitle().setIncludeFontPadding(this.LLJJJ);
        this.LL.getTvTitle().setMinimumHeight(this.LLJJJIL);
        this.LL.getTvTitle().setLineSpacing(this.LLJJJJ, this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
