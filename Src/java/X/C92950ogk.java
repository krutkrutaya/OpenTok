package X;

import com.bytedance.crash.Npth;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.collections.IndexedValue;

/* renamed from: X.0ogk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92950ogk extends 01eG<1HFM> implements 0NAY, 1HFM {
    public static final C92960ogl LLJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public boolean LLJJIJIIJIL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public Pair<Integer, Integer> LLJJIJIL = new Pair<>(-1, -1);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0ogl] */
    static {
        02zt r4 = new 02zt(C92950ogk.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
        LLJJJ = new Object() { // from class: X.0ogl
        };
        LLJJJJ = 8;
    }

    public C92950ogk(1SgD r4) {
        this.LL = r4;
    }

    private final 0NGP E3() {
        return (0NGP) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }

    private final void LJJJLIIL(String str) {
        05xg.LJIIIIZZ(0qfu.LIZIZ, "EditPreviewResolution", str);
    }

    private final int Y3() {
        return ((Number) C0oDI.LIZLLL.getValue()).intValue();
    }

    private final List<Integer> a4() {
        return (List) C0oDI.LIZJ.getValue();
    }

    private final 18LP d4() {
        return (18LP) E3().u().getValue();
    }

    private final void o4(String str) {
        05xg.LIZLLL(0qfu.LIZIZ, "EditPreviewResolution", str);
    }

    private final void r3(boolean z) {
        if (this.LLJJIJIIJIL) {
            o4("needDowngrade: false, has downgraded");
            return;
        }
        18LP r3 = d4();
        if (r3 != null) {
            this.LLJJIJIL = r3.getCanvasSize();
            Pair<Integer, Integer> pairV3 = v3();
            if (pairV3 != null) {
                this.LLJJIJIIJIL = true;
                v4(r3, ((Number) pairV3.getFirst()).intValue(), ((Number) pairV3.getSecond()).intValue(), z);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("downgradeResolution: true -> ");
                sbLIZ.append(((Number) pairV3.getFirst()).intValue());
                sbLIZ.append('x');
                sbLIZ.append(((Number) pairV3.getSecond()).intValue());
                o4(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    private final void s4(boolean z) {
        if (!this.LLJJIJIIJIL) {
            o4("resetResolution: false, not downgraded");
            return;
        }
        18LP r3 = d4();
        if (r3 != null) {
            if (((Number) this.LLJJIJIL.getFirst()).intValue() <= 0 || ((Number) this.LLJJIJIL.getSecond()).intValue() <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resetResolution: false, previousCanvasSize is invalid. ");
                sbLIZ.append(((Number) this.LLJJIJIL.getFirst()).intValue());
                sbLIZ.append('x');
                sbLIZ.append(((Number) this.LLJJIJIL.getSecond()).intValue());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                LJJJLIIL(strLIZIZ);
                Npth.reportBizException("EditPreviewResolution", new IllegalStateException(strLIZIZ), strLIZIZ, 02y9.LJII());
                return;
            }
            this.LLJJIJIIJIL = false;
            v4(r3, ((Number) this.LLJJIJIL.getFirst()).intValue(), ((Number) this.LLJJIJIL.getSecond()).intValue(), z);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("resetResolution: true, -> ");
            sbLIZ2.append(((Number) this.LLJJIJIL.getFirst()).intValue());
            sbLIZ2.append('x');
            sbLIZ2.append(((Number) this.LLJJIJIL.getSecond()).intValue());
            o4(02y4.LIZIZ(sbLIZ2));
        }
    }

    private final Pair<Integer, Integer> v3() {
        if (((Number) this.LLJJIJIL.getFirst()).intValue() <= 0 || ((Number) this.LLJJIJIL.getSecond()).intValue() <= 0) {
            LJJJLIIL("needDowngrade: false, previousCanvasSize is invalid.");
            return null;
        }
        Pair<Integer, Integer> pair = this.LLJJIJIL;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        boolean z = iIntValue >= iIntValue2;
        int iMin = Math.min(iIntValue, iIntValue2);
        0BaQ it = 03SI.LLILL(a4()).iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            int iAbs = Math.abs(((Number) ((IndexedValue) next).LIZIZ).intValue() - iMin);
            do {
                Object next2 = it.next();
                int iAbs2 = Math.abs(((Number) ((IndexedValue) next2).LIZIZ).intValue() - iMin);
                if (iAbs > iAbs2) {
                    next = next2;
                    iAbs = iAbs2;
                }
            } while (it.hasNext());
        }
        int i = ((IndexedValue) next).LIZ;
        if (i >= Y3()) {
            o4("needDowngrade: false, already the target resolution.");
            return null;
        }
        int i2 = i + 1;
        int iLJIIJ = 0304.LJIIJ(a4());
        if (i2 > iLJIIJ) {
            i2 = iLJIIJ;
        }
        if (i2 == i) {
            o4("needDowngrade: false, almost the minimal resolution.");
            return null;
        }
        if (z) {
            int iIntValue3 = ((Number) ListProtector.get(a4(), i2)).intValue();
            return new Pair<>(Integer.valueOf((iIntValue * iIntValue3) / iIntValue2), Integer.valueOf(iIntValue3));
        }
        int iIntValue4 = ((Number) ListProtector.get(a4(), i2)).intValue();
        return new Pair<>(Integer.valueOf(iIntValue4), Integer.valueOf((iIntValue2 * iIntValue4) / iIntValue));
    }

    private final void v4(18LP r5, int i, int i2, boolean z) {
        Pair canvasSize = r5.getCanvasSize();
        r5.LJJLJ(i, i2);
        r5.LJJIIZ(i, i2);
        if (z) {
            r5.LJJJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set resolution: ");
        sbLIZ.append(((Number) canvasSize.getFirst()).intValue());
        sbLIZ.append('x');
        sbLIZ.append(((Number) canvasSize.getSecond()).intValue());
        sbLIZ.append(" -> ");
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        o4(02y4.LIZIZ(sbLIZ));
    }

    public void Ok1(boolean z) {
        o4("unselect item");
        s4(z);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void m62(boolean z) {
        o4("onApplyMaterial");
        r3(z);
    }

    public 1HFM u3() {
        return this;
    }
}
