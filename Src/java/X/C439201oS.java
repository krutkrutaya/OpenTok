package X;

import android.content.Context;
import android.graphics.Bitmap;

/* renamed from: X.01oS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C439201oS implements C01KV {
    public final /* synthetic */ C02AK LIZ;

    public C439201oS(C02AK c02ak) {
        this.LIZ = c02ak;
    }

    @Override // X.C01KV
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        C02AK c02ak = this.LIZ;
        Context context = c02ak.LL;
        float f = c02ak.a;
        C193200ps.LJFF(new RunnableC759102yx(C193200ps.LIZJ(f > 0.0f ? (int) f : 10, context, bitmap), this, 31));
    }
}
