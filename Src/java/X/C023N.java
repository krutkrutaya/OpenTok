package X;

import androidx.appcompat.widget.AppCompatTextView;

/* renamed from: X.023N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C023N extends C01VC {
    public final /* synthetic */ AppCompatTextView LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C023N(AppCompatTextView appCompatTextView) {
        super(appCompatTextView);
        this.LIZIZ = appCompatTextView;
    }

    @Override // X.C01VC, X.InterfaceC0143005b
    public final void LIZ(int i) {
        super/*android.widget.TextView*/.setLastBaselineToBottomHeight(i);
    }

    @Override // X.C01VC, X.InterfaceC0143005b
    public final void LIZIZ(int i) {
        super/*android.widget.TextView*/.setFirstBaselineToTopHeight(i);
    }
}
