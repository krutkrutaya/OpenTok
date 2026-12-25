package X;

import com.bytedance.android.livesdk.gift.model.GiftColorInfo;

/* renamed from: X.15N6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15N6 {
    public GiftColorInfo LIZ;
    public Long LIZIZ;
    public Long LIZJ;

    public final void LIZ(long j) {
        Long l = this.LIZJ;
        if (l == null || l.longValue() != j) {
            this.LIZ = null;
            this.LIZIZ = null;
            this.LIZJ = Long.valueOf(j);
        }
    }
}
