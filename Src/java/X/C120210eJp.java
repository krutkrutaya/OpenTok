package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadApiData;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0eJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120210eJp extends AbstractC120200eJo {
    public final ECPreloadApiData LIZIZ;
    public Map<String, List<String>> LIZJ;

    public C120210eJp(ECPreloadApiData eCPreloadApiData) {
        this.LIZIZ = eCPreloadApiData;
    }

    @Override // X.AbstractC120200eJo
    public final void LIZ(Map<String, ? extends Object> map) {
        if (map != null) {
            this.LIZ = true;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ECPreloadApiData eCPreloadApiData = this.LIZIZ;
            Map map2 = eCPreloadApiData.dataPathV2;
            if (map2 != null) {
                for (Map.Entry entry : map2.entrySet()) {
                    Object value = entry.getValue();
                    ArrayList arrayList = new ArrayList();
                    if (value instanceof String) {
                        EcomResourceBystander ecomResourceBystander = EcomResourceBystander.LIZ;
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((CharSequence) value, new String[]{"/"}, 0, 6);
                        ArrayList arrayList2 = new ArrayList();
                        ecomResourceBystander.getClass();
                        EcomResourceBystander.LJIJI(map, 0, listLJJLIIIJLLLLLLLZ, arrayList2);
                        arrayList.addAll(arrayList2);
                    } else if (value instanceof List) {
                        for (Object obj : (Iterable) value) {
                            if (obj instanceof String) {
                                EcomResourceBystander ecomResourceBystander2 = EcomResourceBystander.LIZ;
                                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((CharSequence) obj, new String[]{"/"}, 0, 6);
                                ArrayList arrayList3 = new ArrayList();
                                ecomResourceBystander2.getClass();
                                EcomResourceBystander.LJIJI(map, 0, listLJJLIIIJLLLLLLLZ2, arrayList3);
                                arrayList.addAll(arrayList3);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("APICondition.parseAPIData() path=");
                                sbLIZ.append((String) obj);
                                sbLIZ.append(", valueSize=");
                                sbLIZ.append(arrayList3.size());
                                02y4.LIZIZ(sbLIZ);
                            }
                        }
                    }
                    linkedHashMap.put(entry.getKey(), arrayList);
                }
            } else {
                Map map3 = eCPreloadApiData.dataPath;
                if (map3 != null) {
                    for (Map.Entry entry2 : map3.entrySet()) {
                        String str = (String) entry2.getValue();
                        EcomResourceBystander ecomResourceBystander3 = EcomResourceBystander.LIZ;
                        List listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"/"}, 0, 6);
                        ArrayList arrayList4 = new ArrayList();
                        ecomResourceBystander3.getClass();
                        EcomResourceBystander.LJIJI(map, 0, listLJJLIIIJLLLLLLLZ3, arrayList4);
                        linkedHashMap.put(entry2.getKey(), arrayList4);
                    }
                }
            }
            this.LIZJ = linkedHashMap;
        }
    }
}
