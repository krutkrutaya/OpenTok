package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoDTO;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1CMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131891CMm extends 0G9M implements InterfaceC132251CNw {
    public final Map<String, Object> LJJ;
    public int LJJI;
    public String LJJIFFI;
    public Map<String, ? extends Object> LJJII;
    public Map<String, ? extends Object> LJJIII;

    public C131891CMm(Map<String, ? extends Object> map) {
        this.LJJ = map;
    }

    @Override // X.InterfaceC132251CNw
    public final Map<String, Object> LIZIZ() {
        return ((0G9M) this).LJI;
    }

    @Override // X.InterfaceC132251CNw
    public final ECMixMallItemInfoDTO LIZJ() {
        return ((0G9M) this).LJIIIZ;
    }

    @Override // X.InterfaceC132251CNw
    public final C1CPE LIZLLL() {
        return ((0G9M) this).LJII;
    }

    @Override // X.InterfaceC132251CNw
    public final Map<String, Object> LJFF() {
        return this.LJJ;
    }

    public final Map<String, Object> LJIJ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("data", this.LJJ);
        linkedHashMap.put("item_data", ((0G9M) this).LJI);
        Map map = ((0G9M) this).LJIJI;
        if (map != null) {
            linkedHashMap.put("extra", map);
        }
        if (str != null) {
            linkedHashMap.put("chunk_name", str);
        }
        return linkedHashMap;
    }
}
