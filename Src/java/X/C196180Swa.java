package X;

import android.content.Context;

/* renamed from: X.0Swa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196180Swa extends C196170SwZ {
    public final Integer LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196180Swa(int i, Context context, Integer num) {
        super(context, null, 0);
        num = (i & 8) != 0 ? null : num;
        this.LLJJJJLIIL = num;
        if (num != null) {
            C00DJ c00dj = new C00DJ(-1, 05Bb.LIZJ(04BV.LIZIZ(num)));
            05CD.LIZJ(this);
            setLayoutParams(c00dj);
        }
    }

    @Override // android.view.View
    public final Integer getHeight() {
        return this.LLJJJJLIIL;
    }
}
