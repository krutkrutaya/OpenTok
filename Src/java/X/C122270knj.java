package X;

import com.bytedance.goda.v2.model.dto.EventParam;
import com.bytedance.goda.v2.model.dto.GodaV2EventGroup;
import com.google.gson.n;
import java.util.List;
import java.util.Map;

/* renamed from: X.0knj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class C122270knj {
    public final String LIZ;
    public final n LIZIZ;
    public final C121560kma LIZJ;
    public final Map<String, EventParam> LIZLLL;
    public final List<Map<String, EventParam>> LJ;
    public final C119750kjf LJFF;
    public final Object LJI;
    public C122270knj LJII;
    public InterfaceC123440kpc LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C122270knj(String str, n nVar, C121560kma c121560kma, Map<String, EventParam> map, List<? extends Map<String, EventParam>> list, C119750kjf c119750kjf, Object obj) {
        this.LIZ = str;
        this.LIZIZ = nVar;
        this.LIZJ = c121560kma;
        this.LIZLLL = map;
        this.LJ = list;
        this.LJFF = c119750kjf;
        this.LJI = obj;
    }

    public final GodaV2EventGroup LIZJ(String str) {
        Map<String, GodaV2EventGroup> map;
        GodaV2EventGroup godaV2EventGroup;
        for (C122270knj c122270knj = this; c122270knj != null; c122270knj = c122270knj.LJII) {
            C121560kma c121560kmaLJII = c122270knj.LJII();
            if (c121560kmaLJII != null && (map = c121560kmaLJII.LIZ) != null && (godaV2EventGroup = map.get(str)) != null) {
                return godaV2EventGroup;
            }
        }
        return null;
    }

    public List<Map<String, EventParam>> LIZLLL() {
        return this.LJ;
    }

    public C119750kjf LJ() {
        return this.LJFF;
    }

    public n LJFF() {
        return this.LIZIZ;
    }

    public String LJI() {
        return this.LIZ;
    }

    public C121560kma LJII() {
        return this.LIZJ;
    }

    public Map<String, EventParam> LJIIIIZZ() {
        return this.LIZLLL;
    }
}
