package com.ss.android.ugc.aweme.slash.data;

import X.02yg;
import X.02zF;
import X.02zH;
import X.0Chr;
import X.0Chs;
import X.0PZ0;
import X.C112J;
import X.C11742111o;
import X.C11745111r;
import X.C11KI;
import X.C11TV;
import X.C11U9;
import X.C11UB;
import X.C11UG;
import X.C11UO;
import X.C1248111Tz;
import X.EnumC1326411k6;
import X.InterfaceC1223011Ki;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS46S2100000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashVm extends ViewModel {
    public final C11UG LL = new C11UG();
    public final 02zH LLJJIJI = 02zF.LIZIZ(02yg.NONE, new AwS518S0100000_28_I1(this, 1364));
    public final Set<String> LLJJIJIIJIL = Collections.newSetFromMap(new ConcurrentHashMap());
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(502));
    public volatile C112J LLJJJ;

    /* JADX WARN: Removed duplicated region for block: B:35:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C112J Na3(X.C11KI r10, X.C112J r11, java.lang.Throwable r12) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.data.SlashVm.Na3(X.11KI, X.112J, java.lang.Throwable):X.112J");
    }

    public static void Qa3(C112J c112j) {
        C11745111r c11745111r;
        Map<String, C11U9> map;
        if (c112j == null || (c11745111r = c112j.LL) == null || (map = c11745111r.LIZ) == null) {
            return;
        }
        for (Map.Entry<String, C11U9> entry : map.entrySet()) {
            BaseComponentData baseComponentData = entry.getValue().LIZ.LIZLLL;
            if (baseComponentData != null) {
                baseComponentData.instanceId = entry.getKey();
            }
            BaseComponentData baseComponentData2 = entry.getValue().LIZ.LIZLLL;
            if (baseComponentData2 != null) {
                baseComponentData2.componentType = entry.getValue().LIZ.LIZIZ;
            }
        }
    }

    public final C11UB Ka3() {
        return (C11UB) this.LLJJIJIL.getValue();
    }

    public final C112J La3(EnumC1326411k6 enumC1326411k6, C11KI c11ki, C112J c112j, Throwable th, C11UO c11uo, Function0<C112J> function0) {
        0Chr r1;
        C112J c112jNa3 = Na3(c11ki, c112j, th);
        if (c112jNa3 != null) {
            this.LLJJJ = c112jNa3;
            Ka3().LIZLLL(c112jNa3.LLJJIJIIJIL);
            Ka3().LIZJ(c112jNa3.LJJIII(), c112jNa3.LLJJIJI);
            if (c11uo != null) {
                c11uo.GQ(c112jNa3, enumC1326411k6, th == null, null);
            }
            Qa3(c112jNa3);
            return c112jNa3;
        }
        C112J c112j2 = this.LLJJJ;
        if (c112j2 == null && (c112j2 = (C112J) function0.invoke()) == null) {
            return null;
        }
        Throwable cause = (!(th instanceof RuntimeException) || th == null) ? null : th.getCause();
        int errorCode = ((!(cause instanceof 0Chs) || (r1 = (0Chr) cause) == null) && (!(th instanceof 0Chs) || (r1 = (0Chr) th) == null)) ? th != null ? -999 : ((BaseResponse) c112j2).status_code : r1.getErrorCode();
        C112J c112jNa32 = Na3(c11ki, C112J.LJJJJL(c112j2, null, true, true, null, 21), th);
        if (c112jNa32 != null) {
            ((BaseResponse) c112jNa32).status_code = errorCode;
        } else {
            c112jNa32 = null;
        }
        this.LLJJJ = c112jNa32;
        C112J c112j3 = this.LLJJJ;
        if (c112j3 != null) {
            Ka3().LIZLLL(c112j3.LLJJIJIIJIL);
            Ka3().LIZJ(c112j3.LJJIII(), c112j3.LLJJIJI);
            if (c11uo != null) {
                c11uo.GQ(c112j3, enumC1326411k6, th == null, null);
            }
        }
        C112J c112j4 = this.LLJJJ;
        Qa3(c112j4);
        return c112j4;
    }

    public final C112J Ma3(EnumC1326411k6 enumC1326411k6, String str, C112J c112j, List<SlashParam> list, C11UO c11uo) {
        String str2;
        C11745111r c11745111rLIZIZ;
        Map<String, C11U9> map;
        C11U9 c11u9;
        C11U9 c11u92;
        Map<String, C11U9> map2;
        C112J c112j2 = this.LLJJJ;
        if (c112j2 != null) {
            LinkedHashMap linkedHashMap = null;
            C112J c112jLJJJJL = C112J.LJJJJL(c112j2, null, c112j.LLJJIJI, c112j.LLJJIJIL, null, 21);
            if (c112jLJJJJL != null) {
                C11745111r c11745111r = c112jLJJJJL.LL;
                if (c11745111r != null && (map2 = c11745111r.LIZ) != null) {
                    linkedHashMap = new LinkedHashMap(map2);
                } else if (c112jLJJJJL != null) {
                }
                if (c112jLJJJJL.LJJLIIIJJI() && linkedHashMap != null) {
                    C11745111r c11745111r2 = c112j.LL;
                    if (c11745111r2 != null && (map = c11745111r2.LIZ) != null) {
                        for (Map.Entry<String, C11U9> entry : map.entrySet()) {
                            String key = entry.getKey();
                            C11U9 value = entry.getValue();
                            InterfaceC1223011Ki interfaceC1223011Ki = C11TV.LIZ;
                            if (C11TV.LIZ(value.LIZ, c112j.LLJJIJI) && (c11u9 = (C11U9) linkedHashMap.get(key)) != null) {
                                C1248111Tz c1248111Tz = value.LIZ;
                                C1248111Tz c1248111Tz2 = c11u9.LIZ;
                                if (Intrinsics.LJI(c1248111Tz2.LIZIZ, c1248111Tz.LIZIZ)) {
                                    c1248111Tz2.LIZLLL(c1248111Tz, list);
                                } else {
                                    C1248111Tz c1248111Tz3 = c11u9.LIZ;
                                    String str3 = c1248111Tz3.LIZIZ.LIZ;
                                    String str4 = c1248111Tz.LIZIZ.LIZ;
                                    if (!c11u9.LIZLLL.isEmpty()) {
                                        ArrayDeque arrayDeque = new ArrayDeque();
                                        arrayDeque.addAll(c11u9.LIZLLL);
                                        c11u9.LIZLLL.clear();
                                        while ((!arrayDeque.isEmpty()) && (c11u92 = (C11U9) arrayDeque.pollFirst()) != null) {
                                            arrayDeque.addAll(c11u92.LIZLLL);
                                            c11u92.LIZLLL.clear();
                                            linkedHashMap.remove(c11u92.LIZIZ);
                                        }
                                    }
                                    0PZ0 r6 = c1248111Tz.LIZIZ;
                                    c1248111Tz3.LIZIZ = r6;
                                    BaseComponentData baseComponentData = c1248111Tz.LIZLLL;
                                    c1248111Tz3.LIZLLL = baseComponentData;
                                    c1248111Tz3.LJ = c1248111Tz.LJ;
                                    c1248111Tz3.LJFF = c1248111Tz.LJFF;
                                    c1248111Tz3.LJII = c1248111Tz.LJII;
                                    if (baseComponentData != null) {
                                        baseComponentData.updateType = "replace";
                                        baseComponentData.instanceId = c1248111Tz3.LIZ;
                                        baseComponentData.componentType = r6;
                                    }
                                    C11TV.LJ().LIZIZ(new AwS46S2100000_28_I1(c1248111Tz3, str3, str4, 4));
                                }
                            }
                        }
                    }
                    C11745111r c11745111r3 = c112jLJJJJL.LL;
                    if (c11745111r3 != null) {
                        str2 = null;
                        c11745111rLIZIZ = C11745111r.LIZIZ(c11745111r3, linkedHashMap, null, null, 6);
                    } else {
                        str2 = null;
                        c11745111rLIZIZ = null;
                    }
                    C112J c112jLJJJJL2 = C112J.LJJJJL(c112jLJJJJL, c11745111rLIZIZ, false, false, str2, 30);
                    this.LLJJJ = c112jLJJJJL2;
                    Ka3().LIZLLL(c112jLJJJJL2.LLJJIJIIJIL);
                    Ka3().LIZJ(c112jLJJJJL2.LJJIII(), c112jLJJJJL2.LLJJIJI);
                    if (c11uo != null) {
                        c11uo.GQ(c112jLJJJJL2, enumC1326411k6, true, str);
                    }
                    Qa3(c112jLJJJJL2);
                    return c112jLJJJJL2;
                }
            }
        }
        this.LLJJJ = c112j;
        Ka3().LIZLLL(c112j.LLJJIJIIJIL);
        Ka3().LIZJ(c112j.LJJIII(), c112j.LLJJIJI);
        if (c11uo != null) {
            c11uo.GQ(c112j, enumC1326411k6, true, str);
        }
        Qa3(c112j);
        return c112j;
    }

    public final C112J Oa3(C112J c112j, Set set) {
        C11745111r c11745111r;
        if (set.isEmpty()) {
            return c112j;
        }
        C11745111r c11745111r2 = c112j.LL;
        C112J c112jLJJJJL = null;
        c11745111rLIZ = null;
        C11745111r c11745111rLIZ = null;
        C112J c112jLJJJJL2 = C112J.LJJJJL(c112j, c11745111r2 != null ? C11742111o.LIZ(c11745111r2, new AwS549S0100000_28_I1(set, (Set<String>) 1102)) : null, false, false, null, 30);
        C112J c112j2 = this.LLJJJ;
        if (c112j2 != null) {
            C112J c112j3 = this.LLJJJ;
            if (c112j3 != null && (c11745111r = c112j3.LL) != null) {
                c11745111rLIZ = C11742111o.LIZ(c11745111r, new AwS549S0100000_28_I1(set, (Set<String>) 1103));
            }
            c112jLJJJJL = C112J.LJJJJL(c112j2, c11745111rLIZ, false, false, null, 30);
        }
        this.LLJJJ = c112jLJJJJL;
        Ka3().LIZLLL(c112jLJJJJL2.LLJJIJIIJIL);
        Ka3().LIZJ(c112jLJJJJL2.LJJIII(), c112jLJJJJL2.LLJJIJI);
        return c112jLJJJJL2;
    }

    public final void Pa3(C112J c112j) {
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(c112j, 1363));
        this.LLJJJ = c112j;
        Ka3().LIZLLL(c112j.LLJJIJIIJIL);
        Ka3().LIZJ(c112j.LJJIII(), c112j.LLJJIJI);
        Qa3(c112j);
    }

    public final void onCleared() {
        this.LL.LIZ.clear();
        super.onCleared();
    }
}
