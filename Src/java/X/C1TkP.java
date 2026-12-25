package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.ecommerce.arch.ChunkMetaStruct;
import com.ss.android.ugc.aweme.ecommerce.arch.EComSearchBffResp;
import com.ss.android.ugc.aweme.ecommerce.arch.Inset;
import com.ss.android.ugc.aweme.ecommerce.arch.MixStyle;
import com.ss.android.ugc.aweme.ecommerce.arch.PendantLayer;
import com.ss.android.ugc.aweme.ecommerce.arch.SearchBffItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TkP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TkP {
    public static final /* synthetic */ int LIZ = 0;

    public static C1ToY LIZ(SearchBffItem searchBffItem) {
        int i;
        k kVar = searchBffItem.data;
        kVar.getClass();
        Inset inset = null;
        if (kVar instanceof n) {
            n nVarLJIILL = kVar.LJIILL();
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("entry_style");
            String strLJIJJ = (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String)) ? kVarLJJIIJ.LJIJJ() : null;
            if (!Intrinsics.LJI(strLJIJJ, "side")) {
                i = Intrinsics.LJI(strLJIJJ, "bottom") ? 2 : 1;
            }
            k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("collapse_on_scroll");
            boolean zLJFF = (kVarLJJIIJ2 != null && (kVarLJJIIJ2 instanceof q) && (kVarLJJIIJ2.LJIILLIIL().LL instanceof Boolean)) ? kVarLJJIIJ2.LJFF() : false;
            k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("show_recommendations");
            boolean zLJFF2 = (kVarLJJIIJ3 != null && (kVarLJJIIJ3 instanceof q) && (kVarLJJIIJ3.LJIILLIIL().LL instanceof Boolean)) ? kVarLJJIIJ3.LJFF() : false;
            MixStyle mixStyle = searchBffItem.style;
            return new C1ToY(i, searchBffItem.id, Math.abs((mixStyle == null || (inset = mixStyle.marginInfo) == null) ? 0 : (int) inset.marginLeft), Math.abs(inset != null ? (int) inset.marginRight : 0), Math.abs(inset != null ? (int) inset.marginBottom : 0), zLJFF, zLJFF2);
        }
        return null;
    }

    public static boolean LIZIZ(C1TiT c1TiT) {
        EComSearchBffResp eComSearchBffResp = c1TiT.LIZ;
        if (eComSearchBffResp == null) {
            return false;
        }
        1BqT r0 = c1TiT.LJI;
        Integer numValueOf = r0 != null ? Integer.valueOf(r0.LIZJ) : null;
        int value = 1BqP.FULL_PAGE_REFRESH.getValue();
        if (numValueOf == null || numValueOf.intValue() != value) {
            int value2 = 1BqP.FIRST_SCREEN.getValue();
            if (numValueOf == null || numValueOf.intValue() != value2) {
                return false;
            }
            PendantLayer pendantLayer = eComSearchBffResp.pendantLayer;
            if (pendantLayer == null || pendantLayer.widgets == null) {
                ChunkMetaStruct chunkMetaStruct = eComSearchBffResp.chunkMeta;
                if (!Intrinsics.LJI(chunkMetaStruct != null ? chunkMetaStruct.chunkName : null, "second_chunk")) {
                    ChunkMetaStruct chunkMetaStruct2 = eComSearchBffResp.chunkMeta;
                    if (!Intrinsics.LJI(chunkMetaStruct2 != null ? chunkMetaStruct2.chunkName : null, "chunk_product_2")) {
                        Integer num = eComSearchBffResp.pageState;
                        int value3 = 1Eq9.PAGE_STATE_NO_RESULT.getValue();
                        if (num == null || num.intValue() != value3) {
                            Integer num2 = eComSearchBffResp.pageState;
                            int value4 = 1Eq9.PAGE_STATE_PROHIBIT.getValue();
                            if (num2 == null || num2.intValue() != value4) {
                                Integer num3 = eComSearchBffResp.pageState;
                                int value5 = 1Eq9.PAGE_STATE_CARE.getValue();
                                if (num3 == null || num3.intValue() != value5) {
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
        }
        return true;
    }
}
