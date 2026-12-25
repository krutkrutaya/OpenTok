package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS199S0300000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0cQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cQZ extends AbstractC193790cQh {
    public static final List<String> LJIIJ = 0304.LJIIJJI(new String[]{"TT", "CC"});
    public static final List<String> LJIIJJI = 0304.LJIIJJI(new String[]{"CC", "TT"});
    public final 03SV LIZJ;
    public final String LIZLLL;
    public final C194520cTc LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final ConcurrentHashMap<List<String>, 06Yv<C05PE<String, List<Effect>, Long>>> LJII;
    public final ConcurrentHashMap<C05PE<String, String, Boolean>, 06Yv<Pair<Effect, Boolean>>> LJIIIIZZ;
    public final ConcurrentHashMap<String, 06Yv<Effect>> LJIIIZ;

    public C0cQZ() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LIZLLL = "WuZhuiDownloader LokiHandler";
        this.LJ = (C194520cTc) C194520cTc.LJFF.getValue();
        this.LJFF = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(226));
        this.LJI = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(227));
        this.LJII = new ConcurrentHashMap<>();
        this.LJIIIIZZ = new ConcurrentHashMap<>();
        this.LJIIIZ = new ConcurrentHashMap<>();
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIILJJIL(java.lang.String r7, java.lang.String r8) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0cQZ.LJIILJJIL(java.lang.String, java.lang.String):java.lang.String");
    }

    public static C193770cQf LJIJ(C193870cQp c193870cQp) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) c193870cQp.LIZIZ;
        String str = (String) linkedHashMap.get("resource_id");
        if (str == null) {
            str = "";
        }
        String str2 = (String) linkedHashMap.get("panel");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) linkedHashMap.get("effect_id");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) linkedHashMap.get("app_name");
        return new C193770cQf(str, str2, str3, str4 != null ? str4 : "");
    }

    public static void LJIJJ(Map map, long j, C0cQV c0cQV) {
        if (j > 0 || map.isEmpty()) {
            return;
        }
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            String str = (String) ((Map.Entry) it2.next()).getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("effect is null urs=");
            sbLIZ.append(str);
            c0cQV.onError(str, -2004, 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.AbstractC193790cQh
    public final String LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC193790cQh, X.InterfaceC194300cSg
    public final String LIZLLL(String str) {
        Effect effectLIZIZ;
        EffectManager effectManagerLIZIZ;
        String unzipPath;
        C193870cQp c193870cQp = new C193870cQp(str);
        if (!Intrinsics.LJI(c193870cQp.LIZ, "effect_platform")) {
            return "";
        }
        String str2 = this.LIZ.get(str);
        if (str2 != null) {
            if ((!c0.LJJJJJ(str2)) && new 02xh(str2).exists()) {
                return str2;
            }
            this.LIZ.remove(str, str2);
        }
        if (!C194100cRm.LIZ()) {
            return "";
        }
        C193770cQf c193770cQfLJIJ = LJIJ(c193870cQp);
        if (c193770cQfLJIJ.LIZJ.length() > 0) {
            effectLIZIZ = this.LJ.LJ(c193770cQfLJIJ.LIZJ);
        } else {
            if (c193770cQfLJIJ.LIZ.length() <= 0 || c193770cQfLJIJ.LIZIZ.length() <= 0) {
                if (c193770cQfLJIJ.LIZ.length() > 0) {
                    effectLIZIZ = this.LJ.LIZIZ(c193770cQfLJIJ.LIZ);
                }
                return "";
            }
            effectLIZIZ = this.LJ.LIZLLL(c193770cQfLJIJ.LIZIZ, c193770cQfLJIJ.LIZ);
        }
        if (effectLIZIZ == null || (effectManagerLIZIZ = LIZIZ()) == null || !effectManagerLIZIZ.isEffectDownloaded(effectLIZIZ) || (unzipPath = effectLIZIZ.getUnzipPath()) == null || unzipPath.length() == 0) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCacheFile EPModelCache hit: ");
        sbLIZ.append(str);
        sbLIZ.append(" -> ");
        sbLIZ.append(effectLIZIZ.getUnzipPath());
        LJI(02y4.LIZIZ(sbLIZ));
        return effectLIZIZ.getUnzipPath();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v1, types: [X.0cQA] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.0cQM] */
    /* JADX WARN: Type inference failed for: r1v7, types: [com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener] */
    /* JADX WARN: Type inference failed for: r1v8 */
    @Override // X.AbstractC193790cQh, X.InterfaceC194300cSg
    public final void LJ(List<String> list, final C0cQV c0cQV, C193800cQi c193800cQi) {
        if (c193800cQi != null) {
            if (c193800cQi.LIZLLL != null) {
                040A.LIZLLL(this.LIZJ, 03M1.LIZJ, (040F) null, new C0cQB(c193800cQi, c0cQV, this, list, null, new AwS199S0300000_17_I1(this, c0cQV, c193800cQi, 21)), 2);
                return;
            }
            if (c193800cQi != null) {
                if (c193800cQi.LJ != null) {
                    040A.LIZLLL(this.LIZJ, 03M1.LIZJ, (040F) null, new C0cQG(c193800cQi, c0cQV, this, list, null, new AwS199S0300000_17_I1(this, c0cQV, c193800cQi, 22)), 2);
                    return;
                } else if (c193800cQi != null && c193800cQi.LIZIZ) {
                    040A.LIZLLL(this.LIZJ, 03M1.LIZJ, (040F) null, new C0cQR(list, this, c0cQV, true, c193800cQi.LIZJ, null), 2);
                    return;
                }
            }
        }
        final EffectManager effectManagerLIZIZ = LIZIZ();
        if (effectManagerLIZIZ == null) {
            if (C194100cRm.LIZ()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    c0cQV.onError((String) it2.next(), -2003, "effectManager not available");
                }
                return;
            }
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (String str : list) {
            C193870cQp c193870cQp = new C193870cQp(str);
            if (LJIIIZ(c193870cQp, "effect_platform", c0cQV, str, -2001)) {
                C193770cQf c193770cQfLJIJ = LJIJ(c193870cQp);
                if (!LJIJI(str, c193770cQfLJIJ, c0cQV)) {
                    if (c193770cQfLJIJ.LIZJ.length() > 0) {
                        List list2 = (List) linkedHashMap.get(c193770cQfLJIJ.LIZLLL);
                        linkedHashMap.put(c193770cQfLJIJ.LIZLLL, C0cRX.LIZ(str, list2 != null ? new ArrayList(list2) : new ArrayList()));
                    } else if (c193770cQfLJIJ.LIZ.length() <= 0 || c193770cQfLJIJ.LIZIZ.length() <= 0) {
                        c0cQV.onError(str, -2001, "urs needs effect_id or (panel + resource_id)");
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(c193770cQfLJIJ.LIZLLL);
                        sbLIZ.append("****");
                        sbLIZ.append(c193770cQfLJIJ.LIZIZ);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        List list3 = (List) linkedHashMap2.get(strLIZIZ);
                        linkedHashMap2.put(strLIZIZ, C0cRX.LIZ(str, list3 != null ? new ArrayList(list3) : new ArrayList()));
                    }
                }
            } else if (!C194100cRm.LIZ()) {
                return;
            }
        }
        if (!linkedHashMap.isEmpty()) {
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str2 = (String) entry.getKey();
                final List<String> list4 = (List) entry.getValue();
                final LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                final ArrayList arrayList = new ArrayList();
                for (String str3 : list4) {
                    Object obj = ((LinkedHashMap) new C193870cQp(str3).LIZIZ).get("effect_id");
                    if (obj == null) {
                        obj = "";
                    }
                    linkedHashMap3.put(obj, str3);
                    arrayList.add(obj);
                }
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                if (c0.LJJJJJ(str2)) {
                    0p6m.LIZ("TT", linkedHashMap4);
                } else {
                    0p6m.LIZ(str2, linkedHashMap4);
                }
                final ?? r1 = new IFetchEffectListListener() { // from class: X.0cQM
                    public final void onFail(ExceptionResult exceptionResult) {
                        String msg;
                        List<String> list5 = list4;
                        C0cQV c0cQV2 = c0cQV;
                        for (String str4 : list5) {
                            if (exceptionResult == null || (msg = exceptionResult.getMsg()) == null) {
                                msg = "fetchEffectList batch fail";
                            }
                            c0cQV2.onError(str4, -2003, msg);
                        }
                    }

                    public final void onSuccess(Object obj2) {
                        ArrayList arrayList2;
                        Object next;
                        boolean zLJI;
                        03FD r13 = (List) obj2;
                        Set setLLIL = 03SI.LLIL(list4);
                        if (((Boolean) this.LJFF.getValue()).booleanValue()) {
                            List<String> listLJJJJLI = 03SI.LJJJJLI(list4);
                            C0cQZ c0cQZ = this;
                            arrayList2 = new ArrayList(0305.LJIJJ(listLJJJJLI, 10));
                            for (String str4 : listLJJJJLI) {
                                C193870cQp c193870cQp2 = new C193870cQp(str4);
                                c0cQZ.getClass();
                                C193770cQf c193770cQfLJIJ2 = C0cQZ.LJIJ(c193870cQp2);
                                Iterator it3 = (r13 == null ? 03FD.INSTANCE : r13).iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it3.next();
                                    Effect effect = (Effect) next;
                                    if (!c0.LJJJJJ(c193770cQfLJIJ2.LIZJ)) {
                                        zLJI = Intrinsics.LJI(effect != null ? effect.getEffectId() : null, c193770cQfLJIJ2.LIZJ);
                                    } else if (!c0.LJJJJJ(c193770cQfLJIJ2.LIZ)) {
                                        zLJI = Intrinsics.LJI(effect != null ? effect.getResourceId() : null, c193770cQfLJIJ2.LIZ);
                                    } else {
                                        continue;
                                    }
                                    if (zLJI) {
                                        break;
                                    }
                                }
                                arrayList2.add(new Pair(str4, next));
                            }
                        } else {
                            if (r13 == null) {
                                r13 = 03FD.INSTANCE;
                            }
                            HashSet hashSet = new HashSet();
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj3 : r13) {
                                Effect effect2 = (Effect) obj3;
                                if (hashSet.add(effect2 != null ? effect2.getResourceId() : null)) {
                                    arrayList3.add(obj3);
                                }
                            }
                            Map<String, String> map = linkedHashMap3;
                            List<String> list5 = list4;
                            arrayList2 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                            Iterator it4 = arrayList3.iterator();
                            int i = 0;
                            while (it4.hasNext()) {
                                Object next2 = it4.next();
                                int i2 = i + 1;
                                if (i < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                Effect effect3 = (Effect) next2;
                                String effectId = effect3 != null ? effect3.getEffectId() : null;
                                Object obj4 = "";
                                if (effectId == null) {
                                    effectId = "";
                                }
                                String str5 = map.get(effectId);
                                if (str5 == null) {
                                    str5 = "";
                                }
                                if (str5.length() > 0) {
                                    obj4 = str5;
                                } else {
                                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, list5);
                                    if (objLJJLIIIJ != null) {
                                        obj4 = objLJJLIIIJ;
                                    }
                                }
                                arrayList2.add(new Pair(obj4, effect3));
                                i = i2;
                            }
                        }
                        C0cQV c0cQV2 = c0cQV;
                        C0cQZ c0cQZ2 = this;
                        Iterator it5 = arrayList2.iterator();
                        while (it5.hasNext()) {
                            Pair pair = (Pair) it5.next();
                            String str6 = (String) pair.getFirst();
                            Effect effect4 = (Effect) pair.getSecond();
                            if (str6.length() != 0 && setLLIL.remove(str6)) {
                                if (effect4 == null) {
                                    c0cQV2.onError(str6, -2004, "effect is null");
                                } else {
                                    String unzipPath = effect4.getUnzipPath();
                                    c0cQZ2.getClass();
                                    if (C194100cRm.LIZ()) {
                                        c0cQZ2.LJIIJJI(str6, unzipPath);
                                    } else {
                                        c0cQZ2.LIZ(str6, unzipPath);
                                    }
                                    c0cQZ2.LJIIL(effect4);
                                    c0cQV2.LJJIIZ(str6, effect4.getUnzipPath());
                                }
                            }
                        }
                        C0cQV c0cQV3 = c0cQV;
                        Iterator it6 = setLLIL.iterator();
                        while (it6.hasNext()) {
                            c0cQV3.onError((String) it6.next(), -2004, "effect is null");
                        }
                    }
                };
                if (c0.LJJJJJ(str2)) {
                    r1 = new IFetchEffectListListener() { // from class: X.0cQO
                        public final /* synthetic */ boolean LJ = true;

                        public final void onFail(ExceptionResult exceptionResult) {
                            C0cQZ c0cQZ = this;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("fetchEffectList TT failed, retry CC: msg=");
                            sbLIZ2.append(exceptionResult != null ? exceptionResult.getMsg() : null);
                            c0cQZ.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
                            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                            0p6m.LIZ("CC", linkedHashMap5);
                            effectManagerLIZIZ.fetchEffectList(arrayList, this.LJ, linkedHashMap5, r1);
                        }

                        public final void onSuccess(Object obj2) {
                            r1.onSuccess(obj2);
                        }
                    };
                }
                effectManagerLIZIZ.fetchEffectList(arrayList, true, linkedHashMap4, (IFetchEffectListListener) r1);
            }
        }
        if (!linkedHashMap2.isEmpty()) {
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                String str4 = (String) entry2.getKey();
                List<String> list5 = (List) entry2.getValue();
                final LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                final ArrayList arrayList2 = new ArrayList();
                for (String str5 : list5) {
                    Object obj2 = ((LinkedHashMap) new C193870cQp(str5).LIZIZ).get("resource_id");
                    if (obj2 == null) {
                        obj2 = "";
                    }
                    linkedHashMap5.put(obj2, str5);
                    arrayList2.add(obj2);
                }
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str4, new String[]{"****"}, 2, 2);
                String str6 = (String) ((listLJJLIIIJLLLLLLLZ.size() <= 0 || 1 == 0) ? "" : ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
                final String str7 = (String) (1 < listLJJLIIIJLLLLLLLZ.size() ? ListProtector.get(listLJJLIIIJLLLLLLLZ, 1) : "");
                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                linkedHashMap6.put("panel", str7);
                if (c0.LJJJJJ(str6)) {
                    0p6m.LIZ("TT", linkedHashMap6);
                } else {
                    0p6m.LIZ(str6, linkedHashMap6);
                }
                final ?? r16 = new IFetchEffectListByIdsListener() { // from class: X.0cQA
                    public final void onFail(ExceptionResult exceptionResult) {
                        String msg;
                        C0cQZ c0cQZ = this.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("fetchEffectList fail:  ");
                        sbLIZ2.append(exceptionResult != null ? exceptionResult.getMsg() : null);
                        c0cQZ.LJII(02y4.LIZIZ(sbLIZ2));
                        List<String> list6 = arrayList2;
                        C0cQV c0cQV2 = c0cQV;
                        for (String str8 : list6) {
                            if (exceptionResult == null || (msg = exceptionResult.getMsg()) == null) {
                                msg = "";
                            }
                            c0cQV2.onError(str8, -2004, msg);
                        }
                    }

                    public final void onSuccess(Object obj3) {
                        List effect_list;
                        EffectListResponse effectListResponse = (EffectListResponse) obj3;
                        if (effectListResponse == null || (effect_list = effectListResponse.getEffect_list()) == null) {
                            effect_list = 03FD.INSTANCE;
                        }
                        HashSet hashSet = new HashSet();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it3 = effect_list.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            Object next = it3.next();
                            String resourceId = ((Effect) next).getResourceId();
                            if (hashSet.add(resourceId != null ? resourceId : "")) {
                                arrayList3.add(next);
                            }
                        }
                        if (arrayList3.isEmpty()) {
                            c0cQV.onError("", -2004, "effectList is empty");
                            return;
                        }
                        AtomicLong atomicLong = new AtomicLong(arrayList3.size());
                        C0cQZ c0cQZ = this.LIZ;
                        EffectManager effectManager = effectManagerLIZIZ;
                        Map<String, String> map = linkedHashMap5;
                        String str8 = str7;
                        C0cQV c0cQV2 = c0cQV;
                        Iterator it4 = arrayList3.iterator();
                        while (it4.hasNext()) {
                            040A.LIZLLL(c0cQZ.LIZJ, (CoroutineContext) null, (040F) null, new C0cQH(map, (Effect) it4.next(), c0cQZ, effectManager, str8, c0cQV2, atomicLong, null), 3);
                        }
                    }
                };
                effectManagerLIZIZ.fetchEffectList(arrayList2, linkedHashMap6, c0.LJJJJJ(str6) ? new IFetchEffectListByIdsListener() { // from class: X.0cQN
                    public final void onFail(ExceptionResult exceptionResult) {
                        C0cQZ c0cQZ = this;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("fetchEffectList (panel) TT failed, retry CC: msg=");
                        sbLIZ2.append(exceptionResult != null ? exceptionResult.getMsg() : null);
                        c0cQZ.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
                        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                        linkedHashMap7.put("panel", str7);
                        0p6m.LIZ("CC", linkedHashMap7);
                        effectManagerLIZIZ.fetchEffectList(arrayList2, linkedHashMap7, r16);
                    }

                    public final void onSuccess(Object obj3) {
                        r16.onSuccess(obj3);
                    }
                } : r16);
            }
        }
    }

    @Override // X.AbstractC193790cQh, X.InterfaceC194300cSg
    public final void LJFF(String str, C0cQV c0cQV, C193800cQi c193800cQi) {
        if ((c193800cQi != null ? c193800cQi.LIZLLL : null) != null) {
            040A.LIZLLL(this.LIZJ, 03M1.LIZJ, (040F) null, new C0cQB(c193800cQi, c0cQV, this, Collections.singletonList(str), null, new AwS199S0300000_17_I1(this, c0cQV, c193800cQi, 24)), 2);
            return;
        }
        if (c193800cQi != null && c193800cQi.LJ != null) {
            040A.LIZLLL(this.LIZJ, 03M1.LIZJ, (040F) null, new C0cQG(c193800cQi, c0cQV, this, Collections.singletonList(str), null, new AwS199S0300000_17_I1(this, c0cQV, c193800cQi, 25)), 2);
            return;
        }
        if (c193800cQi != null && c193800cQi.LIZIZ) {
            040A.LIZLLL(this.LIZJ, 03M1.LIZJ, (040F) null, new C0cQR(Collections.singletonList(str), this, c0cQV, true, c193800cQi.LIZJ, null), 2);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadResource: ");
        sbLIZ.append(str);
        LJI(02y4.LIZIZ(sbLIZ));
        C193870cQp c193870cQp = new C193870cQp(str);
        if (LJIIIZ(c193870cQp, "effect_platform", c0cQV, str, -2001)) {
            C193770cQf c193770cQfLJIJ = LJIJ(c193870cQp);
            if (LJIJI(str, c193770cQfLJIJ, c0cQV)) {
                return;
            }
            EffectManager effectManagerLIZIZ = LIZIZ();
            if (effectManagerLIZIZ == null) {
                c0cQV.onError(str, -2003, "effectManager not available");
                return;
            }
            String strLIZLLL = C194100cRm.LIZ() ? LIZLLL(str) : "";
            if (strLIZLLL.length() > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cache hit: ");
                sbLIZ2.append(str);
                sbLIZ2.append(" -> ");
                sbLIZ2.append(strLIZLLL);
                LJI(02y4.LIZIZ(sbLIZ2));
                c0cQV.LIZ(Boolean.TRUE, str, strLIZLLL);
                return;
            }
            if (!(c193770cQfLJIJ.LIZ.length() == 0) || c193770cQfLJIJ.LIZIZ.length() != 0) {
                if (LJIIJ(c193770cQfLJIJ.LIZIZ, "panel", c0cQV, str, -2001)) {
                    040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C0cQI(this, c193770cQfLJIJ, str, c0cQV, effectManagerLIZIZ, 0304.LJ(new String[]{c193770cQfLJIJ.LIZ}), null), 3);
                }
            } else {
                if (c193770cQfLJIJ.LIZJ.length() != 0) {
                    040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C0cQJ(this, c193770cQfLJIJ, str, c0cQV, effectManagerLIZIZ, null), 3);
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("effectId is empty: ");
                sbLIZ3.append(str);
                LJII(02y4.LIZIZ(sbLIZ3));
                c0cQV.onError(str, -2002, "effect_id is empty");
            }
        }
    }

    public final void LJIIL(Effect effect) {
        if (effect == null || !C194100cRm.LIZ()) {
            return;
        }
        this.LJ.LJI(effect, effect.getEffectId());
    }

    public final 03gM<Effect> LJIILIIL(EffectManager effectManager, Effect effect) {
        06Yv<Effect> r0;
        String effectId = effect.getEffectId();
        if (c0.LJJJJJ(effectId) || !C194100cRm.LIZ()) {
            return 07jk.LJ(new C0cQY(effect, this, effectManager, false, null));
        }
        06Yv<Effect> r2 = this.LJIIIZ.get(effectId);
        if (r2 == null && (r0 = this.LJIIIZ.putIfAbsent(effectId, (r2 = 040A.LIZIZ(this.LIZJ, (CoroutineContext) null, 040F.LAZY, new C169570bVd(this, effectManager, effect, effectId, null), 1)))) != null) {
            r2 = r0;
        }
        return new C450909z5(new C0bVX(r2, null));
    }

    public final void LJIILL(EffectManager effectManager, String str, Effect effect, String str2, long j, Set<String> set, C0cQV c0cQV) {
        040A.LIZLLL(this.LIZJ, 03M1.LIZJ, (040F) null, new C0cQS(set, str, this, effect, c0cQV, effectManager, str2, j, null), 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(java.lang.String r20, X.C193800cQi r21, X.03z4<? super java.lang.String> r22) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0cQZ.LJIILLIIL(java.lang.String, X.0cQi, X.03z4):java.lang.Object");
    }

    public final boolean LJIJI(String str, C193770cQf c193770cQf, C0cQV c0cQV) {
        Long lLJIILIIL = 02xx.LJIILIIL(c193770cQf.LIZ);
        if (lLJIILIIL == null || lLJIILIIL.longValue() > 100) {
            return false;
        }
        StringBuilder sb = new StringBuilder("skip placeholder resource_id=");
        sb.append(c193770cQf.LIZ);
        sb.append(" panel=");
        String str2 = c193770cQf.LIZIZ;
        if (c0.LJJJJJ(str2)) {
            str2 = "unknown";
        }
        sb.append(str2);
        LJIIIIZZ(sb.toString());
        c0cQV.onError(str, -2001, "resource_id must be greater than 100");
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(java.lang.String r20, X.C193800cQi r21, X.03z4<? super java.lang.String> r22) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0cQZ.LJIJJLI(java.lang.String, X.0cQi, X.03z4):java.lang.Object");
    }
}
