package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallDynamicBackgroundDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoLynxDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1CLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131751CLy {
    public String LIZ;
    public ECMixMallStyleDTO LIZIZ;
    public C1CN9 LIZJ;
    public C1CLT LIZLLL;
    public C131891CMm LJ;
    public C131891CMm LJFF;
    public Map<String, ECMixMallItemInfoDTO> LJI;
    public JSONObject LJII;
    public Map<String, ? extends Object> LJIIIIZZ;
    public Map<String, ? extends Object> LJIIIZ;
    public List<String> LJIIJ;
    public ECMixMallDynamicBackgroundDTO LJIIJJI;
    public String LJIIL;
    public Long LJIILIIL;

    public final String LIZ() {
        List<? extends 0G9M> list;
        ECMixMallItemInfoLynxDTO eCMixMallItemInfoLynxDTO;
        String str;
        List<? extends 0G9M> list2;
        List<? extends 0G9M> list3;
        try {
            StringBuilder sb = new StringBuilder("dump mix-pagevo");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(", Header count is ");
            C1CN9 c1cn9 = this.LIZJ;
            Integer numValueOf = null;
            sbLIZ.append((c1cn9 == null || (list3 = c1cn9.LIZLLL) == null) ? null : Integer.valueOf(list3.size()));
            sbLIZ.append(' ');
            sb.append(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(",  BODY  count is ");
            C1CLT c1clt = this.LIZLLL;
            sbLIZ2.append((c1clt == null || (list2 = c1clt.LIZJ) == null) ? null : Integer.valueOf(list2.size()));
            sbLIZ2.append("    ");
            sb.append(02y4.LIZIZ(sbLIZ2));
            StringBuilder sb2 = new StringBuilder();
            sb2.append(", itemsInfo count is ");
            Map<String, ECMixMallItemInfoDTO> map = this.LJI;
            if (map != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, ECMixMallItemInfoDTO> entry : map.entrySet()) {
                    ECMixMallItemInfoDTO value = entry.getValue();
                    boolean z = false;
                    if (value != null && (eCMixMallItemInfoLynxDTO = value.lynx) != null && (str = eCMixMallItemInfoLynxDTO.schema) != null) {
                        if (str.length() > 0) {
                            z = true;
                        }
                    }
                    if (z) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                numValueOf = Integer.valueOf(linkedHashMap.size());
            }
            sb2.append(numValueOf);
            sb2.append(" \n");
            sb.append(sb2.toString());
            C1CLT c1clt2 = this.LIZLLL;
            if (c1clt2 != null && (list = c1clt2.LIZJ) != null) {
                for (0G9M r2 : list) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("    body item sectionid:");
                    sbLIZ3.append(r2.LJIIJ());
                    sbLIZ3.append(", ");
                    sb.append(02y4.LIZIZ(sbLIZ3));
                }
            }
            sb.append("\n");
            C1CNU c1cnuLIZIZ = LIZIZ();
            if (c1cnuLIZIZ != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("TAB: size:");
                sbLIZ4.append(c1cnuLIZIZ.LJJIII.size());
                sbLIZ4.append("   defaultIndex:");
                sbLIZ4.append(c1cnuLIZIZ.LJJ);
                sbLIZ4.append(" \n");
                sb.append(02y4.LIZIZ(sbLIZ4));
                C1CLT c1clt3 = c1cnuLIZIZ.LJJIII.get(c1cnuLIZIZ.LJJ);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("    current list: hasMore:");
                sbLIZ5.append(c1clt3.LJ);
                sbLIZ5.append(" cursor:");
                sbLIZ5.append(c1clt3.LJFF);
                sbLIZ5.append(" size:");
                sbLIZ5.append(c1clt3.LIZJ.size());
                sbLIZ5.append("     ");
                sb.append(02y4.LIZIZ(sbLIZ5));
                for (0G9M r22 : c1clt3.LIZJ) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(", ");
                    sbLIZ6.append(r22.LJIIIZ());
                    sbLIZ6.append("-datasize:");
                    sbLIZ6.append(r22.LJI.size());
                    sb.append(02y4.LIZIZ(sbLIZ6));
                }
                sb.append("\n");
            }
            return sb.toString();
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return "dumpStr mix-pagevo failed";
        }
    }

    public final C1CNU LIZIZ() {
        List<? extends 0G9M> list;
        C1CLT c1clt = this.LIZLLL;
        0G9M r1 = (c1clt == null || (list = c1clt.LIZJ) == null) ? null : (0G9M) 03SI.LJJLJ(list);
        if (r1 instanceof C1CNU) {
            return (C1CNU) r1;
        }
        return null;
    }

    public final C1CM1 LIZJ() {
        0G9M r1;
        0G9M r12;
        List<? extends 0G9M> list;
        Object next;
        C1CM1 c1cm1;
        List<? extends 0G9M> list2;
        Object next2;
        C1CLT c1clt = this.LIZLLL;
        if (c1clt == null || (list2 = c1clt.LIZJ) == null) {
            r1 = null;
        } else {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (next2 instanceof C1CM1) {
                    break;
                }
            }
            r1 = (0G9M) next2;
        }
        if ((r1 instanceof C1CM1) && (c1cm1 = (C1CM1) r1) != null) {
            return c1cm1;
        }
        C1CN9 c1cn9 = this.LIZJ;
        if (c1cn9 == null || (list = c1cn9.LIZLLL) == null) {
            r12 = null;
        } else {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (next instanceof C1CM1) {
                    break;
                }
            }
            r12 = (0G9M) next;
        }
        if (r12 instanceof C1CM1) {
            return (C1CM1) r12;
        }
        return null;
    }

    public final void LIZLLL(C131751CLy c131751CLy) {
        List<C1CLT> list;
        C1CLT c1clt;
        C1CLT c1clt2;
        List<? extends 0G9M> list2;
        List<C1CLT> list3;
        C1CNU c1cnuLIZIZ = LIZIZ();
        if (c1cnuLIZIZ == null || (list = c1cnuLIZIZ.LJJIII) == null || (c1clt = (C1CLT) 03SI.LJJLIIIJ(c1cnuLIZIZ.LJJ, list)) == null) {
            return;
        }
        if (!c1clt.LIZJ.isEmpty()) {
            C1CNU c1cnuLIZIZ2 = c131751CLy.LIZIZ();
            if (c1cnuLIZIZ2 == null || (list3 = c1cnuLIZIZ2.LJJIII) == null || (c1clt2 = (C1CLT) 03SI.LJJLIIIJ(c1cnuLIZIZ2.LJJ, list3)) == null || !(!c1clt2.LIZJ.isEmpty())) {
                c1clt2 = null;
            }
            if (c1clt.LJIIJ.length() != 0) {
                if (!Intrinsics.LJI(c1clt2 != null ? c1clt2.LJIIJ : null, c1clt.LJIIJ)) {
                    return;
                }
            }
            ArrayList arrayList = new ArrayList(c1clt.LIZJ);
            if (c1clt2 != null && (list2 = c1clt2.LIZJ) != null) {
                for (0G9M r9 : list2) {
                    Iterator it = arrayList.iterator();
                    int i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(((0G9M) it.next()).LJIIIZ(), r9.LJIIIZ())) {
                            i++;
                        } else if (i != -1) {
                            ListProtector.set(arrayList, i, r9);
                        }
                    }
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((0G9M) it2.next()).LJII.LIZIZ.LIZ = c1clt2;
            }
            if (c1clt2 != null && Intrinsics.LJI(c1clt2.LJ, Boolean.TRUE)) {
                C1CLV c1clv = new C1CLV(0);
                c1clv.LJIJ(c1clt2);
                arrayList.add(c1clv);
            }
            c1clt.LIZJ = 03SI.LLIIL(arrayList);
        }
    }
}
