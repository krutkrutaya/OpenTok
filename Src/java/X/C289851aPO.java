package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aPO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C289851aPO extends 0B1E implements C0F6Q {
    public static final 02zH<Gson> LIZIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(298));
    public final 0B87<?>[] LIZ;

    public C289851aPO() {
        super(new Object[0]);
        C319811bBi.LIZ.getClass();
        C289871aPQ.LIZ.getClass();
        this.LIZ = new 0B87[]{new 0B87<>(C319811bBi.LJJIIZI, AFwS230S0000000_39_I1.get$arr$(226)), new 0B87<>(C319811bBi.LJIILL, AFwS230S0000000_39_I1.get$arr$(227)), new 0B87<>(C319811bBi.LJJJJZ, AFwS230S0000000_39_I1.get$arr$(228)), new 0B87<>(C319811bBi.LJJJJI, AFwS230S0000000_39_I1.get$arr$(229)), new 0B87<>(C319811bBi.LJJIIJ, AFwS230S0000000_39_I1.get$arr$(230)), new 0B87<>(C319811bBi.LJJIJIL, AFwS230S0000000_39_I1.get$arr$(231)), new 0B87<>(C289871aPQ.LJJIJ, AFwS230S0000000_39_I1.get$arr$(232))};
    }

    public static final void LJJIIZ(0AxJ r8, 1RXd r9) {
        Integer num;
        Object reusableExtraParam;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        Integer num6;
        Integer num7;
        Map map = r9.LIZIZ;
        C289871aPQ.LIZ.getClass();
        05k0 r3 = C289871aPQ.LJJIL;
        Object obj = map.get("duration");
        String string = null;
        if (!(obj instanceof Long)) {
            obj = null;
        }
        r8.withParam(r3, obj);
        05k0 r32 = C289871aPQ.LJJIJLIJ;
        Object obj2 = map.get("player_duration");
        if (!(obj2 instanceof Long)) {
            obj2 = null;
        }
        r8.withParam(r32, obj2);
        05k0 r33 = C289871aPQ.LJJIJL;
        Object obj3 = map.get("video_length");
        if (!(obj3 instanceof Long)) {
            obj3 = null;
        }
        r8.withParam(r33, obj3);
        05k0 r34 = C289871aPQ.LJJIIJZLJL;
        Object obj4 = map.get("play_order");
        r8.withParam(r34, (!(obj4 instanceof Integer) || (num7 = (Integer) obj4) == null) ? null : Long.valueOf(num7.intValue()));
        05k0 r35 = C289871aPQ.LJII;
        Object obj5 = map.get("refer_bits");
        if (!(obj5 instanceof String)) {
            obj5 = null;
        }
        r8.withParam(r35, obj5);
        05k0 r36 = C289871aPQ.LJIIIIZZ;
        Object obj6 = map.get("order_bits");
        if (!(obj6 instanceof String)) {
            obj6 = null;
        }
        r8.withParam(r36, obj6);
        05k0 r37 = C289871aPQ.LIZJ;
        Object obj7 = map.get("is_current_dup");
        r8.withParam(r37, (!(obj7 instanceof Integer) || (num6 = (Integer) obj7) == null) ? null : Long.valueOf(num6.intValue()));
        05k0 r38 = C289871aPQ.LIZLLL;
        Object obj8 = map.get("is_missing_pre");
        r8.withParam(r38, (!(obj8 instanceof Integer) || (num5 = (Integer) obj8) == null) ? null : Long.valueOf(num5.intValue()));
        05k0 r39 = C289871aPQ.LJ;
        Object obj9 = map.get("is_order_error");
        r8.withParam(r39, (!(obj9 instanceof Integer) || (num4 = (Integer) obj9) == null) ? null : Long.valueOf(num4.intValue()));
        05k0 r310 = C289871aPQ.LJIIIZ;
        Object obj10 = map.get("is_consistency_broken");
        r8.withParam(r310, (!(obj10 instanceof Integer) || (num3 = (Integer) obj10) == null) ? null : Long.valueOf(num3.intValue()));
        07GW.LIZ.getClass();
        if (07GW.LIZIZ() == 1 || 07GW.LIZIZ() == 3) {
            05k0 r311 = C289871aPQ.LJI;
            Object obj11 = map.get("should_drop");
            r8.withParam(r311, (!(obj11 instanceof Integer) || (num = (Integer) obj11) == null) ? null : Long.valueOf(num.intValue()));
        }
        if (07GW.LIZIZ() == 2) {
            05k0 r6 = C289871aPQ.LJFF;
            Object obj12 = map.get("should_drop");
            r8.withParam(r6, (!(obj12 instanceof Integer) || (num2 = (Integer) obj12) == null) ? null : Long.valueOf(num2.intValue()));
        }
        0NmH.LIZ.getClass();
        05k0 r62 = 0NmH.LJIIJ;
        Object obj13 = map.get("lost_events");
        if (!(obj13 instanceof String)) {
            obj13 = null;
        }
        r8.withParam(r62, obj13);
        r8.withParam(C289871aPQ.LJIIJ, map.isEmpty() ^ true ? GsonProtectorUtils.toJson((Gson) LIZIZ.getValue(), map) : null);
        05k0 r2 = C289871aPQ.LJIIL;
        Map map2 = r9.LIZJ;
        r8.withParam(r2, map2.isEmpty() ^ true ? GsonProtectorUtils.toJson((Gson) LIZIZ.getValue(), map2) : null);
        05k0 r22 = C289871aPQ.LJIILL;
        AwemeRawAd awemeRawAdLIZIZ = 099t.LIZIZ(r9.LIZ);
        if (awemeRawAdLIZIZ != null && (reusableExtraParam = awemeRawAdLIZIZ.getReusableExtraParam("aweme_updated")) != null) {
            string = reusableExtraParam.toString();
        }
        r8.withParam(r22, string);
        if (07GW.LIZIZ() == 1) {
            r8.withParam(C289871aPQ.LJIILIIL, "1");
        }
        if (07GW.LIZIZ() == 2) {
            r8.withParam(C289871aPQ.LJIILJJIL, "1");
        }
        if (07GW.LIZJ()) {
            r8.withParam(C289871aPQ.LJJIZ, "1");
        }
    }

    @Override // X.C0F6Q
    public final void LJIIIIZZ(1RXd r4) {
        05vu r2;
        if (07GW.LJ()) {
            r2 = C289261aOR.LIZ;
        } else if (!07GW.LIZJ()) {
            return;
        } else {
            r2 = 0NoU.LIZ;
        }
        1RXM.LIZ(this, r4, r2, "Break");
        logAd(r2, new AwS385S0200000_44_I1(this, r4, 63));
    }

    @Override // X.C0F6Q
    public final void LJIIIZ(String str, 1RXd r5) {
        05vu r2;
        switch (str.hashCode()) {
            case -232065072:
                if (str.equals("view_thirdquartile")) {
                    if (07GW.LJ()) {
                        r2 = 0Nng.LIZ;
                        break;
                    } else if (07GW.LIZJ()) {
                        r2 = 0O1u.LIZ;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 139885730:
                if (str.equals("view_midpoint")) {
                    if (07GW.LJ()) {
                        r2 = 0NoA.LIZ;
                        break;
                    } else if (07GW.LIZJ()) {
                        r2 = 0NmI.LIZ;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 454226523:
                if (str.equals("view_2s")) {
                    if (07GW.LJ()) {
                        r2 = C290291aQ6.LIZ;
                        break;
                    } else if (07GW.LIZJ()) {
                        r2 = C290231aQ0.LIZ;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 454226647:
                if (str.equals("view_6s")) {
                    if (07GW.LJ()) {
                        r2 = 0Nnh.LIZ;
                        break;
                    } else if (07GW.LIZJ()) {
                        r2 = C290251aQ2.LIZ;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 1196117557:
                if (str.equals("view_15s")) {
                    if (07GW.LJ()) {
                        r2 = C290271aQ4.LIZ;
                        break;
                    } else if (07GW.LIZJ()) {
                        r2 = 0Nyh.LIZ;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 1665985561:
                if (str.equals("view_firstquartile")) {
                    if (07GW.LJ()) {
                        r2 = 0Pi5.LIZ;
                        break;
                    } else if (07GW.LIZJ()) {
                        r2 = C289101aOB.LIZ;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            default:
                return;
        }
        if (r2 != null) {
            1RXM.LIZ(this, r5, r2, str);
            logAd(r2, new AwS385S0200000_44_I1(this, r5, 67));
        }
    }

    @Override // X.C0F6Q
    public final void LJIIJJI(1RXd r4) {
        05vu r2;
        if (07GW.LJ()) {
            r2 = C289861aPP.LIZ;
        } else if (!07GW.LIZJ()) {
            return;
        } else {
            r2 = C290211aPy.LIZ;
        }
        1RXM.LIZ(this, r4, r2, "Play");
        logAd(r2, new AwS385S0200000_44_I1(this, r4, 66));
    }

    @Override // X.C0F6Q
    public final void LJIIL(1RXd r4) {
        05vu r2;
        if (07GW.LJ()) {
            r2 = C319821bBj.LIZ;
        } else if (!07GW.LIZJ()) {
            return;
        } else {
            r2 = C319841bBl.LIZ;
        }
        1RXM.LIZ(this, r4, r2, "Expose");
        logAd(r2, new AwS380S0200000_39_I1(this, r4, 61));
    }

    @Override // X.C0F6P
    public final void LJIL(C289711aPA c289711aPA) {
        String str = c289711aPA.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Object> entry : c289711aPA.LIZLLL.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        for (Map.Entry<String, Object> entry2 : c289711aPA.LJ.entrySet()) {
            linkedHashMap.put(entry2.getKey(), entry2.getValue());
        }
        Map<String, Object> map = c289711aPA.LIZJ;
        Map<String, Object> map2 = c289711aPA.LJFF;
        Map<String, Object> map3 = c289711aPA.LJI;
        0BMH r4 = c289711aPA.LIZ;
        Aweme aweme = (Aweme) ((ConcurrentHashMap) 1RXe.LIZ).get(r4);
        if (aweme == null) {
            return;
        }
        1RXd r3 = new 1RXd(r4, aweme, linkedHashMap, map, map2, map3);
        Object obj = c289711aPA.LIZLLL.get("page_from");
        if (!(obj instanceof String)) {
            obj = null;
        }
        0AxJ c0f6s = (!Intrinsics.LJI(obj, "general_search_outflow") && Intrinsics.LJI(obj, "general_search")) ? new C0F6S() : new C289851aPO();
        c0f6s.withContext(aweme);
        if (Intrinsics.LJI(str, "show")) {
            c0f6s.LJIIL(r3);
            return;
        }
        if (Intrinsics.LJI(str, "play")) {
            c0f6s.LJIIJJI(r3);
            return;
        }
        if (Intrinsics.LJI(str, "over")) {
            c0f6s.LJJII(r3);
            return;
        }
        if (Intrinsics.LJI(str, "break")) {
            c0f6s.LJIIIIZZ(r3);
        } else if (03BU.LJJJIL(str, 1Qyg.LIZ) >= 0) {
            c0f6s.LJIIIZ(str, r3);
        } else if (Intrinsics.LJI(str, "extreme_position_error")) {
            c0f6s.LJJIIJ(str, r3);
        }
    }

    @Override // X.C0F6Q
    public final void LJJII(1RXd r4) {
        05vu r2;
        if (07GW.LJ()) {
            r2 = 0NoY.LIZ;
        } else if (!07GW.LIZJ()) {
            return;
        } else {
            r2 = C290311aQ8.LIZ;
        }
        1RXM.LIZ(this, r4, r2, "Over");
        logAd(r2, new AwS385S0200000_44_I1(this, r4, 65));
    }

    @Override // X.C0F6Q
    public final void LJJIIJ(String str, 1RXd r5) {
        05vu r2;
        if (Intrinsics.LJI(str, "extreme_position_error")) {
            if (07GW.LJ()) {
                r2 = C289121aOD.LIZ;
            } else if (!07GW.LIZJ()) {
                return;
            } else {
                r2 = C290331aQA.LIZ;
            }
            if (r2 != null) {
                1RXM.LIZ(this, r5, r2, String.valueOf(str));
                logAd(r2, new AwS385S0200000_44_I1(this, r5, 64));
            }
        }
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
