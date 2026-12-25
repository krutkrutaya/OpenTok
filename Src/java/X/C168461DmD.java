package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.1DmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168461DmD implements 1NWr {
    public final /* synthetic */ SeaPdpBodyWidget LIZ;

    public C168461DmD(SeaPdpBodyWidget seaPdpBodyWidget) {
        this.LIZ = seaPdpBodyWidget;
    }

    public final void LIZ() {
        Type type;
        Map map;
        C168481DmF c168481DmF = new C168481DmF(this.LIZ.LJIILIIL().getProductId());
        c168481DmF.LIZJ(EnumC168471DmE.DRAG, null);
        c168481DmF.LIZIZ();
        this.LIZ.LJIILIIL().LLLLZLLIL.LLJJIJI.LIZ(this.LIZ.LJIILIIL().ic3(), true);
        C1ESL c1esl = this.LIZ.LJIILIIL().LLLZIL;
        if (c1esl.LIZLLL == null) {
            ProductPackStruct productPackStruct = c1esl.LIZ.LLJLIL;
            c1esl.LIZLLL = productPackStruct != null ? productPackStruct.review : null;
        }
        C135991Caw c135991Caw = this.LIZ.LJIILIIL().LLZ;
        String str = c135991Caw.LIZIZ;
        if (str == null || (c135991Caw.LIZJ instanceof 0EKz) || (c135991Caw.LIZJ instanceof 0Dp6)) {
            return;
        }
        c135991Caw.LIZIZ(EnumC135981Cav.START_SCROLL, null);
        long jCurrentTimeMillis = System.currentTimeMillis();
        03KJ r7 = new 03KJ();
        03KJ r8 = new 03KJ();
        03KJ r9 = new 03KJ();
        HashMap mapLJIIJ = C222206ke.LJIIJ(str);
        if (mapLJIIJ == null) {
            mapLJIIJ = new LinkedHashMap();
        } else {
            String strFc3 = c135991Caw.LIZ.fc3();
            if (strFc3 != null) {
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZIZ() != null) {
                        C238406nG c238406nG = KTypeProjection.LIZJ;
                        C190206fU c190206fULJII = 02zz.LJII(String.class);
                        c238406nG.getClass();
                        type = C220006kI.LIZJ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Object.class))));
                    } else {
                        type = new 0rQ3().getType();
                    }
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strFc3, type);
                    if (!(objFromJson instanceof HashMap)) {
                        objFromJson = null;
                    }
                    HashMap map2 = (HashMap) objFromJson;
                    if (map2 != null) {
                        map2.put("source_previous_page", "pdp_creator_video");
                        mapLJIIJ.put("entrance_info", C222206ke.LJIIIIZZ(map2));
                    }
                } catch (t unused) {
                }
            }
        }
        if (mapLJIIJ.isEmpty()) {
            03yQ.LIZJ("sea pdp creator video video , request map is empty!");
        }
        c135991Caw.LIZJ = new 0EKz();
        IPdpStarter.PdpEnterParam pdpEnterParam = c135991Caw.LIZ.LLJJJJLIIL;
        Object obj = (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null) ? null : map.get("source_page_type");
        c135991Caw.LIZ.withState(new C135961Cat(c135991Caw, mapLJIIJ, r7, r8, r9, jCurrentTimeMillis, obj instanceof String ? (String) obj : null));
    }

    public final void LIZIZ(boolean z) {
        C168481DmF c168481DmF = new C168481DmF(this.LIZ.LJIILIIL().getProductId());
        c168481DmF.LIZJ(EnumC168471DmE.FLING, Boolean.valueOf(z));
        c168481DmF.LIZIZ();
    }

    public final void LIZJ() {
        C168481DmF c168481DmF = new C168481DmF(this.LIZ.LJIILIIL().getProductId());
        c168481DmF.LIZJ(EnumC168471DmE.STOP, null);
        c168481DmF.LIZIZ();
        this.LIZ.LJIILIIL().LLLLZLLIL.LLJJIJI.LIZ(this.LIZ.LJIILIIL().ic3(), false);
    }
}
