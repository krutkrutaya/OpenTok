package X;

import com.google.gson.h;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.schema.ECMixMallSchemaDataItemDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0G9M implements C0G9L<C0G9M> {
    public String LIZIZ;
    public String LIZJ;
    public int LIZLLL;
    public int LJ;
    public ECMixMallStyleDTO LJFF;
    public Map<String, ECMixMallSchemaDataItemDTO> LJIIIIZZ;
    public ECMixMallItemInfoDTO LJIIIZ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public h LJIILJJIL;
    public List<? extends Map<String, ? extends Object>> LJIILL;
    public boolean LJIILLIIL;
    public 1CNI LJIIZILJ;
    public boolean LJIJ;
    public Map<String, Object> LJIJI;
    public C0G9M LJIJJ;
    public C0G9M LJIJJLI;
    public String LJIL;
    public String LIZ = "default_item_id";
    public final Map<String, Object> LJI = new LinkedHashMap();
    public final 1CPE LJII = new 1CPE();
    public int LJIIJ = 1;

    @Override // X.C0G9L
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public boolean LJ(C0G9M c0g9m) {
        return Intrinsics.LJI(this, c0g9m) && !c0g9m.LJIJ;
    }

    @Override // X.C0G9L
    /* renamed from: LJII, reason: merged with bridge method [inline-methods] */
    public boolean LIZ(C0G9M c0g9m) {
        return Intrinsics.LJI(LJIIIZ(), c0g9m.LJIIIZ());
    }

    public int LJIIIIZZ() {
        return this.LJIIJ;
    }

    public String LJIIIZ() {
        return this.LIZ;
    }

    public String LJIIJ() {
        return this.LIZIZ;
    }

    public String LJIIJJI() {
        return this.LIZJ;
    }

    public final boolean LJIIL() {
        ECMixMallItemInfoDTO eCMixMallItemInfoDTO = this.LJIIIZ;
        return (eCMixMallItemInfoDTO == null || eCMixMallItemInfoDTO.gecCard == null) ? false : true;
    }

    public final boolean LJIILIIL() {
        ECMixMallItemInfoDTO eCMixMallItemInfoDTO = this.LJIIIZ;
        return (eCMixMallItemInfoDTO == null || eCMixMallItemInfoDTO.lynx == null) ? false : true;
    }

    public void LJIILJJIL(int i) {
        this.LJIIJ = i;
    }

    public void LJIILL(String str) {
        this.LIZ = str;
    }

    public void LJIILLIIL(String str) {
        this.LIZIZ = str;
    }

    public void LJIIZILJ(String str) {
        this.LIZJ = str;
    }

    public final String toString() {
        return LJIIIZ();
    }
}
