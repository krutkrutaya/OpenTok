package X;

import com.ss.android.vesdk.VEWatermarkParam;

/* renamed from: X.1Xpc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC235191Xpc extends AbstractC235971Xsc {
    public final VEWatermarkParam LLJJJIL;

    public AbstractC235191Xpc(VEWatermarkParam vEWatermarkParam) {
        this.LLJJJIL = vEWatermarkParam;
    }

    @Override // X.AbstractC235971Xsc
    public void LJII(0tix r4, C1Xp3 c1Xp3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has watermark: ");
        sbLIZ.append(this.LLJJJIL != null);
        c1Xp3.LIZIZ(new 0u4N("WaveCompile", 02y4.LIZIZ(sbLIZ)), C1XuH.OUTER);
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.COMPILE;
    }
}
