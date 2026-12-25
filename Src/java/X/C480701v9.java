package X;

import android.text.TextUtils;
import android.view.View;

/* renamed from: X.01v9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C480701v9 extends C01AY<CharSequence> {
    public C480701v9(Class cls) {
        super(2131395338, cls, 64, 30);
    }

    @Override // X.C01AY
    public final CharSequence LIZIZ(View view) {
        return C282701Ah.LIZIZ(view);
    }

    @Override // X.C01AY
    public final void LIZJ(View view, CharSequence charSequence) {
        C282701Ah.LIZLLL(view, charSequence);
    }

    @Override // X.C01AY
    public final boolean LJFF(CharSequence charSequence, CharSequence charSequence2) {
        return !TextUtils.equals(charSequence, charSequence2);
    }
}
