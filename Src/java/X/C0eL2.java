package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import com.ss.android.ugc.aweme.feed.experiment.CommerceSpecificTimeGeckoConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0EL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EL2 {
    public static final C0EL2 LIZ = new C0EL2();
    public static final String LIZIZ = "AdHybridGeckoManager";

    public static void LIZ(String str, Map map, C14420E2i c14420E2i, 07UX r20, Map map2, Map map3, Map map4, 0G5w r24, C15460E6i c15460E6i) {
        0Hlr r8 = new 0Hlr(str, map, c14420E2i, r20, r24, c15460E6i);
        Collection collectionValues = ((LinkedHashMap) map3).values();
        boolean z = false;
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!((List) it.next()).isEmpty()) {
                    0q5W.LIZIZ.execute(new 1DbY(r8, c14420E2i, str, map3, map));
                    map3.toString();
                    07UC.LIZ(LIZIZ);
                    break;
                }
            }
        }
        Collection collectionValues2 = ((LinkedHashMap) map4).values();
        if ((collectionValues2 instanceof Collection) && collectionValues2.isEmpty()) {
            z = true;
        } else {
            Iterator it2 = collectionValues2.iterator();
            while (it2.hasNext()) {
                if (!((List) it2.next()).isEmpty()) {
                    break;
                }
            }
            z = true;
        }
        if (!z) {
            long j = ((CommerceSpecificTimeGeckoConfig.SpecificTimeGeckoSettingModel) CommerceSpecificTimeGeckoConfig.LIZIZ.getValue()).expireTime;
            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
            if (j > 0) {
                optionCheckUpdateParams.setCacheConfig(new C15460E6i(0, C0DkX.SPECIFIC_TIME, 03FD.INSTANCE, null, Long.valueOf(j * 1000)));
            }
            optionCheckUpdateParams.setListener(r8);
            optionCheckUpdateParams.setFrom("commerce_ad_format");
            0ATr r0 = 052H.LJIILL(str, (0Hjq) null);
            if (r0 != null) {
                r0.LIZIZ((String) null, map4, optionCheckUpdateParams);
            }
            0HmT.LIZLLL(0HmT.LIZ(Integer.valueOf(optionCheckUpdateParams.getChannelUpdatePriority())), c14420E2i, map);
            0HmT.LIZIZ(str, 0HmT.LIZ(Integer.valueOf(optionCheckUpdateParams.getChannelUpdatePriority())), c14420E2i, map);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("akToChannelTargetMap ");
            sbLIZ.append(map4);
            07UC.LIZ(02y4.LIZIZ(sbLIZ));
            07UC.LIZIZ(030C.LIZ(), "load SpecificTime Gecko ");
            map4.toString();
            07UC.LIZ(LIZIZ);
        }
        OptionCheckUpdateParams optionCheckUpdateParams2 = new OptionCheckUpdateParams();
        optionCheckUpdateParams2.setListener(r8);
        optionCheckUpdateParams2.setFrom("commerce_ad_format_normal");
        if (c15460E6i != null) {
            optionCheckUpdateParams2.setCacheConfig(c15460E6i);
        }
        0ATr r02 = 052H.LJIILL(str, new 0HmM(optionCheckUpdateParams2, c14420E2i, map));
        if (r02 != null) {
            r02.LIZIZ((String) null, map2, optionCheckUpdateParams2);
        }
        0HmT.LIZLLL(0HmT.LIZ(Integer.valueOf(optionCheckUpdateParams2.getChannelUpdatePriority())), c14420E2i, map);
        0HmT.LIZIZ(str, 0HmT.LIZ(Integer.valueOf(optionCheckUpdateParams2.getChannelUpdatePriority())), c14420E2i, map);
        07UC.LIZIZ(030C.LIZ(), "gecko preload old");
        map2.toString();
        07UC.LIZ(LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x01c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r30, java.lang.String r31, java.util.List r32, java.util.Map r33, X.C14420E2i r34, java.util.Map r35, java.util.Map r36, java.util.Map r37) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EL2.LIZIZ(java.lang.String, java.lang.String, java.util.List, java.util.Map, X.0E2i, java.util.Map, java.util.Map, java.util.Map):void");
    }
}
