package X;

import com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.service.IAwemeContextService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aE9 extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ 0F6S LL;
    public final /* synthetic */ 1RXd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1aE9(0F6S r2, 1RXd r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Integer numLIZ;
        Integer num;
        AwemeCommerceStruct commerceVideoAuthInfo;
        String studyId;
        Integer numLJIIJJI;
        0AxJ r11 = (0AxJ) obj;
        0F6S.LJJIIZI(r11, this.LLJJIJI);
        0F6S r1 = this.LL;
        Aweme aweme = this.LLJJIJI.LIZ;
        r1.getClass();
        0Edx.LIZ.getClass();
        Long lValueOf = null;
        r11.withParam(0Edx.LJLILLLLZI, (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null || (studyId = commerceVideoAuthInfo.getStudyId()) == null || (numLJIIJJI = 02xx.LJIIJJI(studyId)) == null) ? null : Long.valueOf(numLJIIJJI.intValue()));
        05k0 r5 = 0Edx.LLII;
        r11.withParam(r5, aweme.getAid());
        r11.withParam(0Edx.LJLZ, 0Ccl.LJFF(aweme));
        r11.withParam(0Edx.LLD, AwemeSaaSExtKt.isLive(aweme) ? "live" : "video");
        String aid = aweme.getAid();
        if (aid != null && ((IAwemeContextService) 0EZ8.LIZ.getValue()).LIZ(aid)) {
            02zH r7 = 0EZ8.LIZ;
            Aweme awemeLIZIZ = ((IAwemeContextService) r7.getValue()).LIZIZ();
            if (awemeLIZIZ != null) {
                r11.withParam(0Edx.LLIIZ, 0F6S.LJJIIZ(awemeLIZIZ));
                r11.withParam(0Edx.LJJJJ, 0Ccl.LJFF(aweme));
                r11.withParam(0Edx.LJIILJJIL, AwemeSaaSExtKt.isLive(awemeLIZIZ) ? "live" : "video");
            }
            Aweme awemeLLLFZ = ((IAwemeContextService) r7.getValue()).LLLFZ();
            if (awemeLLLFZ != null) {
                r11.withParam(0Edx.LJJJLZIJ, 0F6S.LJJIIZ(awemeLLLFZ));
                r11.withParam(0Edx.LJZL, 0Ccl.LJFF(aweme));
                r11.withParam(0Edx.LJJJLIIL, AwemeSaaSExtKt.isLive(awemeLLLFZ) ? "live" : "video");
            }
        }
        0F6S r12 = this.LL;
        Aweme aweme2 = this.LLJJIJI.LIZ;
        r12.getClass();
        if (0AGw.LIZLLL(aweme2)) {
            r11.withParam(r5, aweme2.getAid());
            05k0 r13 = 0Edx.LJLLLLLL;
            User author = aweme2.getAuthor();
            r11.withParam(r13, author != null ? author.getUid() : null);
            r11.withParam(0Edx.LJJJJI, 0AGw.LIZJ(aweme2) != null ? Long.valueOf(r0.getPromoteUserType(aweme2)) : null);
            r11.withParam(0Edx.LJJJIL, Long.valueOf(((IAccountUserService) 05ni.LIZ.getValue()).getCurUser().getAccountType()));
        }
        0F6S r14 = this.LL;
        Aweme aweme3 = this.LLJJIJI.LIZ;
        r14.getClass();
        AwemeRawAd awemeRawAdLIZIZ = 099t.LIZIZ(aweme3);
        if (awemeRawAdLIZIZ != null && awemeRawAdLIZIZ.getIncentiveInfo() != null) {
            05k0 r15 = 0Edx.LJIJJ;
            AwemeRawAd awemeRawAdLIZIZ2 = 099t.LIZIZ(aweme3);
            r11.withParam(r15, awemeRawAdLIZIZ2 != null ? awemeRawAdLIZIZ2.getIncentiveInfo() : null);
        }
        0F6S r16 = this.LL;
        Aweme aweme4 = this.LLJJIJI.LIZ;
        r16.getClass();
        AwemeRawAd awemeRawAd = aweme4.getAwemeRawAd();
        if (awemeRawAd != null && 08NB.LJIILL(awemeRawAd)) {
            05k0 r17 = 0Edx.LJIJJLI;
            08Iq.LIZLLL.getClass();
            r11.withParam(r17, Integer.valueOf(08Iq.LIZJ().LIZIZ()));
        }
        0F6S r2 = this.LL;
        Aweme aweme5 = this.LLJJIJI.LIZ;
        r2.getClass();
        08Iq.LIZLLL.getClass();
        new Object() { // from class: X.1ZXg
            public static void LIZ(Aweme aweme6, Map map) {
                if (aweme6 == null) {
                    return;
                }
                0Edx.LIZ.getClass();
                05k0 r3 = 0Edx.LLIL;
                if (map.containsKey(r3.LIZ)) {
                    return;
                }
                map.put(r3.LIZ, 05hS.LJJJJIZL(aweme6) ? "1" : "0");
                map.put(0Edx.LLILII.LIZ, "0");
                map.put(0Edx.LLILIL.LIZ, "0");
                map.put(0Edx.LLILLIZIL.LIZ, "3");
                String str = 0Edx.LLILL.LIZ;
                String descLanguage = aweme6.getDescLanguage();
                if (descLanguage == null) {
                    descLanguage = "";
                }
                map.put(str, descLanguage);
            }

            public static final Map<String, String> LIZIZ(Aweme aweme6) {
                Map mapUnmodifiableMap;
                try {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (0ILc.LIZ() && aweme6 != null) {
                        linkedHashMap.putAll(new 15Bg(aweme6).LJI());
                    }
                    LIZ(aweme6, linkedHashMap);
                    if (!(!linkedHashMap.isEmpty())) {
                        linkedHashMap = null;
                    }
                    mapUnmodifiableMap = linkedHashMap != null ? Collections.unmodifiableMap(linkedHashMap) : null;
                    030D.constructor-impl(mapUnmodifiableMap);
                } catch (Throwable th) {
                    mapUnmodifiableMap = new 030F(th);
                    030D.constructor-impl(mapUnmodifiableMap);
                }
                return 030D.isFailure-impl(mapUnmodifiableMap) ? null : mapUnmodifiableMap;
            }
        };
        Map<String, String> mapLIZIZ = C273851ZXg.LIZIZ(aweme5);
        if (mapLIZIZ != null) {
            05k0 r18 = 0Edx.LJIL;
            r11.withParam(r18, mapLIZIZ.get(r18.LIZ));
            05k0 r19 = 0Edx.LJJ;
            String str = mapLIZIZ.get(r19.LIZ);
            r11.withParam(r19, str != null ? 07Kq.LIZ(str) : null);
            05k0 r110 = 0Edx.LJJI;
            String str2 = mapLIZIZ.get(r110.LIZ);
            r11.withParam(r110, str2 != null ? 07Kq.LIZ(str2) : null);
            05k0 r111 = 0Edx.LJJIFFI;
            r11.withParam(r111, mapLIZIZ.get(r111.LIZ));
            05k0 r112 = 0Edx.LJJII;
            String str3 = mapLIZIZ.get(r112.LIZ);
            r11.withParam(r112, str3 != null ? 07Kq.LIZ(str3) : null);
            05k0 r113 = 0Edx.LJJIII;
            String str4 = mapLIZIZ.get(r113.LIZ);
            r11.withParam(r113, str4 != null ? 07Kq.LIZ(str4) : null);
            05k0 r114 = 0Edx.LJJIIJ;
            r11.withParam(r114, mapLIZIZ.get(r114.LIZ));
            05k0 r115 = 0Edx.LJJIIJZLJL;
            r11.withParam(r115, mapLIZIZ.get(r115.LIZ));
            05k0 r116 = 0Edx.LJJIIZ;
            String str5 = mapLIZIZ.get(r116.LIZ);
            r11.withParam(r116, str5 != null ? 07Kq.LIZ(str5) : null);
            05k0 r117 = 0Edx.LJJIIZI;
            String str6 = mapLIZIZ.get(r117.LIZ);
            r11.withParam(r117, str6 != null ? 07Kq.LIZ(str6) : null);
            05k0 r118 = 0Edx.LJJIJ;
            r11.withParam(r118, mapLIZIZ.get(r118.LIZ));
            05k0 r119 = 0Edx.LJJIJIIJI;
            r11.withParam(r119, mapLIZIZ.get(r119.LIZ));
            05k0 r120 = 0Edx.LJJIJIIJIL;
            String str7 = mapLIZIZ.get(r120.LIZ);
            r11.withParam(r120, str7 != null ? 07Kq.LIZ(str7) : null);
            05k0 r121 = 0Edx.LJJIJIL;
            String str8 = mapLIZIZ.get(r121.LIZ);
            r11.withParam(r121, str8 != null ? 07Kq.LIZ(str8) : null);
            05k0 r122 = 0Edx.LJJIJL;
            String str9 = mapLIZIZ.get(r122.LIZ);
            r11.withParam(r122, str9 != null ? 07Kq.LIZ(str9) : null);
            05k0 r123 = 0Edx.LJJIJLIJ;
            String str10 = mapLIZIZ.get(r123.LIZ);
            r11.withParam(r123, str10 != null ? 07Kq.LIZ(str10) : null);
            05k0 r124 = 0Edx.LJJIL;
            r11.withParam(r124, mapLIZIZ.get(r124.LIZ));
            05k0 r125 = 0Edx.LJJIZ;
            r11.withParam(r125, mapLIZIZ.get(r125.LIZ));
            05k0 r126 = 0Edx.LLIL;
            String str11 = mapLIZIZ.get(r126.LIZ);
            r11.withParam(r126, str11 != null ? 07Kq.LIZ(str11) : null);
            05k0 r127 = 0Edx.LLILII;
            String str12 = mapLIZIZ.get(r127.LIZ);
            r11.withParam(r127, str12 != null ? 07Kq.LIZ(str12) : null);
            05k0 r128 = 0Edx.LLILIL;
            String str13 = mapLIZIZ.get(r128.LIZ);
            r11.withParam(r128, str13 != null ? 07Kq.LIZ(str13) : null);
            05k0 r129 = 0Edx.LLILL;
            r11.withParam(r129, mapLIZIZ.get(r129.LIZ));
            05k0 r130 = 0Edx.LLILLIZIL;
            r11.withParam(r130, mapLIZIZ.get(r130.LIZ));
            05k0 r131 = 0Edx.LLILLJJLI;
            r11.withParam(r131, mapLIZIZ.get(r131.LIZ));
        }
        0F6S r132 = this.LL;
        1RXd r0 = this.LLJJIJI;
        r132.getClass();
        Object obj2 = r0.LIZIZ.get("page_from");
        if (!(obj2 instanceof String)) {
            obj2 = null;
        }
        if (Intrinsics.LJI("homepage_hot", obj2)) {
            06Xa r02 = 06V3.LIZ.LIZIZ(76);
            r11.withParam(0Edx.LLILLL, r02 != null ? r02.LIZJ() : false ? "1" : "0");
        }
        05k0 r22 = 0Edx.LJIJI;
        Object obj3 = this.LLJJIJI.LIZIZ.get("from");
        if (!(obj3 instanceof String)) {
            obj3 = null;
        }
        r11.withParam(r22, obj3);
        05k0 r23 = 0Edx.LJJJJLL;
        Object obj4 = this.LLJJIJI.LIZIZ.get("page_from");
        if (!(obj4 instanceof String)) {
            obj4 = null;
        }
        r11.withParam(r23, obj4);
        05k0 r24 = 0Edx.LJLJJI;
        Object obj5 = this.LLJJIJI.LIZIZ.get("is_reshow");
        r11.withParam(r24, (!(obj5 instanceof Integer) || (num = (Integer) obj5) == null) ? null : Long.valueOf(num.intValue()));
        05k0 r25 = 0Edx.LLIIII;
        String aid2 = this.LLJJIJI.LIZ.getAid();
        if (aid2 != null && (numLIZ = 066g.LIZ(aid2)) != null) {
            lValueOf = Long.valueOf(numLIZ.intValue());
        }
        r11.withParam(r25, lValueOf);
        05k0 r26 = 0Edx.LIZJ;
        IAdReRankServiceManagerService iAdReRankServiceManagerService = (IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class);
        07kf r3 = 07kf.FEED;
        r11.withParam(r26, Long.valueOf(iAdReRankServiceManagerService.LIZIZ(r3).LJJ()));
        r11.withParam(0Edx.LIZIZ, Long.valueOf(((IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class)).LIZIZ(r3).LIZJ()));
        return Unit.LIZ;
    }
}
