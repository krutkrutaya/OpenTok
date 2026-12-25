package X;

import com.ss.ttm.player.MaskInfo;

/* renamed from: X.1Wa4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245201Wa4 extends MaskInfo {
    public final /* synthetic */ 03u3 LIZIZ;

    public C245201Wa4(03u3 r1) {
        this.LIZIZ = r1;
    }

    @Override // com.ss.ttm.player.MaskInfo
    public final void onMaskInfoCallback(int i, int i2, String str) {
        03u3 r1 = this.LIZIZ;
        if (r1.LLLLZ != null) {
            int i3 = r1.h3;
            r1.getClass();
            if (i3 > 0) {
                this.LIZIZ.LLLLZ.LIZLLL(i, i2, str);
            }
        }
    }
}
