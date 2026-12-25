package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.socialgame.impl.api.SocialGameApi;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.service.SocialGameService$requestEmojiGameNames$2", f = "SocialGameService.kt", l = {160}, m = "invokeSuspend")
/* renamed from: X.0YzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85080YzE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<Integer> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<Integer, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85080YzE(String str, List list, Map map, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C85080YzE(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialGameService@3009.requestEmojiGameNames$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SocialGameApi.LIZ.getClass();
            SocialGameApi socialGameApi = (SocialGameApi) C0ZKS.LIZIZ.getValue();
            if (socialGameApi != null) {
                String string = this.LLJJIJI.toString();
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = socialGameApi.getEmojiGameNameById(string, str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SocialGameService@3009.requestEmojiGameNames$2");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SocialGameService@3009.requestEmojiGameNames$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        SocialGameApi.SocialGameNameResponse socialGameNameResponse = (SocialGameApi.SocialGameNameResponse) obj;
        if (socialGameNameResponse != null) {
            socialGameNameResponse.checkValid();
            Map<String, String> map = socialGameNameResponse.gameNameMap;
            if (map == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SocialGameService@3009.requestEmojiGameNames$2");
                return unit2;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                Integer numLJIIJJI = 02xx.LJIIJJI((String) entry.getKey());
                if (numLJIIJJI == null) {
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("SocialGameService@3009.requestEmojiGameNames$2");
                    return unit3;
                }
                linkedHashMap.put(07Hl.LJ(numLJIIJJI.intValue()), entry.getValue());
            }
            Map<Integer, String> mapLJII = this.LLJJIJIL;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJII);
            linkedHashMap2.putAll(linkedHashMap);
            String str2 = this.LLJJIJIIJIL;
            if (!linkedHashMap2.isEmpty()) {
                C85090YzF.LIZ = linkedHashMap2;
                if (!linkedHashMap2.isEmpty()) {
                    try {
                        04Ua.LIZ.getClass();
                        String strLJI = 04Ua.LJI(linkedHashMap2);
                        Keva kevaLIZ = C0Z5E.LIZ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("game_name_");
                        sbLIZ.append(str2);
                        kevaLIZ.storeString(02y4.LIZIZ(sbLIZ), strLJI);
                    } catch (Exception unused) {
                    }
                }
            }
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("SocialGameService@3009.requestEmojiGameNames$2");
            return unit4;
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("SocialGameService@3009.requestEmojiGameNames$2");
        return unit5;
    }
}
