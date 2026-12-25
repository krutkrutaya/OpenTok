package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.page.unknown.UnionBufferBtm;
import com.bytedance.android.btm.impl.page.unknown.UnionData;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.00U8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00U8 {
    public static UnionBufferBtm LIZ;

    public static boolean LIZ(UnionData unionData) {
        C377401eU c377401eU;
        if (C179100nb.LIZ.LIZJ().LJIIZILJ() != 1) {
            return false;
        }
        C209800sY.LJIIJJI("UnionBufferQueue_consume", new C02QM(unionData));
        if (unionData.getUnionStep() > 0) {
            return false;
        }
        UnionBufferBtm unionBufferBtm = LIZ;
        if (unionBufferBtm == null) {
            unionData.setUnionStep(1);
            unionData.setUnionPre(null);
            return false;
        }
        if (Intrinsics.LJI(unionBufferBtm.getPageId(), unionData.getPageId())) {
            return false;
        }
        unionData.setUnionStep(unionBufferBtm.getUnionStep() + 1);
        unionData.setUnionPre(unionBufferBtm.getBtm());
        if ((unionData instanceof C377401eU) && (c377401eU = (C377401eU) unionData) != null) {
            c377401eU.setBufferBtm(unionBufferBtm.getBufferBtm());
        }
        return true;
    }

    public static void LIZIZ(UnionData unionData, BufferBtm bufferBtm) {
        String pageBtm;
        if (C179100nb.LIZ.LIZJ().LJIIZILJ() != 1) {
            return;
        }
        C209800sY.LJIIJJI("UnionBufferQueue_set", new C02QN(unionData, bufferBtm));
        if (unionData.getUnionStep() < 1 || (pageBtm = unionData.getPageBtm()) == null || pageBtm.length() == 0) {
            return;
        }
        Regex regex = C226800vI.LIZ;
        String strLIZ = C226800vI.LIZ(unionData.getPageBtm());
        if (unionData instanceof C377401eU) {
            ((C377401eU) unionData).getMountBtmIds().add(strLIZ);
        }
        String unionPre = unionData.getUnionPre();
        if (C179100nb.LIZ.LIZJ().LJIIZILJ() == 1 && strLIZ != null && unionPre != null) {
            C00UB.LIZIZ.put(strLIZ, unionPre);
        }
        LIZ = new UnionBufferBtm(strLIZ, unionData.getUnionStep(), unionData.getPageId(), bufferBtm);
    }
}
