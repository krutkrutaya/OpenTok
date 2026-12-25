package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import kotlin.Pair;

/* renamed from: X.1UKS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UKS {
    public static final /* synthetic */ int LIZ = 0;

    public static C282501Tdw LIZ(C1UKT c1ukt, int i, int i2, boolean z) {
        Pair pairLIZJ = LIZJ(c1ukt, i, i2);
        return new C282501Tdw(((Number) pairLIZJ.getFirst()).floatValue(), ((Number) pairLIZJ.getSecond()).floatValue(), z);
    }

    public static float LIZIZ(int i, int i2, int i3, int i4, int i5, boolean z) {
        float f = i3 / i;
        float f2 = i4 / i2;
        if (z) {
            return Math.max(f, f2);
        }
        C1VFT c1vft = C1VFU.LJIILL;
        boolean zLIZIZ = C1UKY.LIZIZ();
        c1vft.getClass();
        return C1VFT.LJ(f, f2, i5 / 100.0f, zLIZIZ);
    }

    public static Pair LIZJ(C1UKT c1ukt, int i, int i2) {
        return new Pair(Float.valueOf(03K8.LJ(((c1ukt.LIZ + c1ukt.LIZJ) / 2.0f) / i, 0.0f, 1.0f)), Float.valueOf(03K8.LJ(((c1ukt.LIZIZ + c1ukt.LIZLLL) / 2.0f) / i2, 0.0f, 1.0f)));
    }

    /* JADX WARN: Removed duplicated region for block: B:180:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1UKX LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r24, com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r25, int r26, int r27, int r28, X.0DFR r29, int r30, int r31, int r32, boolean r33) {
        /*
            Method dump skipped, instructions count: 1052
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UKS.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel, int, int, int, X.0DFR, int, int, int, boolean):X.1UKX");
    }

    public static C282491Tdv LJ(String str, C1UKT c1ukt, int i, int i2) {
        Pair pairLIZJ = LIZJ(c1ukt, i, i2);
        return new C282491Tdv(str, ((Number) pairLIZJ.getFirst()).floatValue(), ((Number) pairLIZJ.getSecond()).floatValue());
    }

    public static double LJFF(C1UKT c1ukt, C1UKV c1ukv, int i, int i2) {
        float f = i;
        float fMin = Math.min(c1ukt.LIZJ / f, c1ukv.LIZ + c1ukv.LIZJ) - Math.max(c1ukt.LIZ / f, c1ukv.LIZ);
        float f2 = i2;
        float fMin2 = Math.min(c1ukt.LIZLLL / f2, c1ukv.LIZIZ + c1ukv.LIZLLL) - Math.max(c1ukt.LIZIZ / f2, c1ukv.LIZIZ);
        if (fMin <= 0.0f || fMin2 <= 0.0f) {
            return 0.0d;
        }
        return C264605Bb.LIZJ(Math.min(1.0f, (fMin * fMin2) / (((c1ukt.LIZJ - c1ukt.LIZ) / f) * ((c1ukt.LIZLLL - c1ukt.LIZIZ) / f2))) * LSPassThroughRecordSizeConfig.DEFAULT) / 1000.0d;
    }

    public static C1UKV LJI(float f, float f2, float f3, float f4, float f5) {
        float fMin = Math.min(f / f3, 1.0f);
        float fMin2 = Math.min(f2 / f3, 1.0f);
        return new C1UKV(03K8.LJ(f4 - (fMin / 2.0f), 0.0f, 1.0f - fMin), 03K8.LJ(f5 - (fMin2 / 2.0f), 0.0f, 1.0f - fMin2), fMin, fMin2);
    }
}
