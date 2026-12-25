package X;

import com.bytedance.android.livesdk.sei.SeiAppData;

/* renamed from: X.0s0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125610s0z implements C0s12 {
    public final /* synthetic */ 0TFy LIZ;
    public final /* synthetic */ 0IWI LIZIZ;

    public C125610s0z(0TFy r1, 0IWI r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.C0s12
    public final void LIZ(0NQQ r4) {
        SeiAppData seiAppData;
        if (!(r4 instanceof SeiAppData) || (seiAppData = (SeiAppData) r4) == null) {
            this.LIZ.LJJJJJ(this.LIZIZ, r4);
        } else {
            this.LIZ.LJJJJ(this.LIZIZ, seiAppData);
        }
    }
}
