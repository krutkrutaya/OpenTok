package X;

import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C357309Yv extends 02zD implements Function1<08j6, Unit> {
    public final /* synthetic */ List<09Nf<ComponentPriorityProtocol>> LL;
    public final /* synthetic */ Map<09Nf<ComponentPriorityProtocol>, Map<String, Object>> LLJJIJI;
    public final /* synthetic */ List<09Nf<ComponentPriorityProtocol>> LLJJIJIIJIL;
    public final /* synthetic */ List<09Nf<ComponentPriorityProtocol>> LLJJIJIL;
    public final /* synthetic */ Set<09Nf<ComponentPriorityProtocol>> LLJJJ;
    public final /* synthetic */ Set<09Nf<ComponentPriorityProtocol>> LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;
    public final /* synthetic */ List<09Nf<ComponentPriorityProtocol>> LLJJJJJIL;
    public final /* synthetic */ List<09Nf<ComponentPriorityProtocol>> LLJJJJLIIL;
    public final /* synthetic */ List<09Nf<ComponentPriorityProtocol>> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C357309Yv(List<09Nf<ComponentPriorityProtocol>> list, Map<09Nf<ComponentPriorityProtocol>, ? extends Map<String, ? extends Object>> map, List<09Nf<ComponentPriorityProtocol>> list2, List<09Nf<ComponentPriorityProtocol>> list3, Set<09Nf<ComponentPriorityProtocol>> set, Set<09Nf<ComponentPriorityProtocol>> set2, List<String> list4, List<09Nf<ComponentPriorityProtocol>> list5, List<09Nf<ComponentPriorityProtocol>> list6, List<09Nf<ComponentPriorityProtocol>> list7) {
        super(1);
        this.LL = list;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = list3;
        this.LLJJJ = set;
        this.LLJJJIL = set2;
        this.LLJJJJ = list4;
        this.LLJJJJJIL = list5;
        this.LLJJJJLIIL = list6;
        this.LLJJL = list7;
    }

    public static final String LIZ(09Nf<ComponentPriorityProtocol> r1) {
        String componentKey = r1.LLJJIJI.getComponentKey();
        if (componentKey != null) {
            return componentKey;
        }
        String strM5 = r1.LL.m5();
        return strM5 == null ? "unknown" : strM5;
    }

    public static final String LIZIZ(09Nf<ComponentPriorityProtocol> r0) {
        return r0.LL.k10() ? "STANDARD" : "NORMAL";
    }

    public final Object invoke(Object obj) {
        Map mapLJ;
        Map mapLJ2;
        C05PE c05pe;
        String str;
        Map<String, Object> map;
        08j6 r7 = (08j6) obj;
        for (09Nf<ComponentPriorityProtocol> r3 : this.LL) {
            boolean zContainsKey = this.LLJJIJI.containsKey(r3);
            String strLIZ = LIZ(r3);
            String strLIZIZ = LIZIZ(r3);
            Boolean bool = Boolean.TRUE;
            Boolean boolValueOf = Boolean.valueOf(!zContainsKey);
            if (zContainsKey) {
                str = "density check failed";
                map = this.LLJJIJI.get(r3);
            } else {
                str = null;
                map = null;
            }
            r7.LIZLLL(strLIZ, strLIZIZ, bool, (String) null, (Map) null, (Boolean) null, (String) null, (Map) null, boolValueOf, str, map, bool, (String) null, (Map) null, (Map) null);
        }
        for (09Nf<ComponentPriorityProtocol> r1 : this.LLJJIJIIJIL) {
            r7.LIZLLL(LIZ(r1), LIZIZ(r1), Boolean.TRUE, (String) null, (Map) null, (Boolean) null, (String) null, (Map) null, (Boolean) null, (String) null, (Map) null, Boolean.FALSE, (String) null, (Map) null, (Map) null);
        }
        for (09Nf<ComponentPriorityProtocol> r12 : this.LLJJIJIL) {
            String strLIZ2 = LIZ(r12);
            String strLIZIZ2 = LIZIZ(r12);
            Boolean bool2 = Boolean.TRUE;
            r7.LIZLLL(strLIZ2, strLIZIZ2, bool2, "auto-win", 02y8.LJ(new Pair("skip_decision", bool2)), bool2, (String) null, (Map) null, bool2, (String) null, (Map) null, bool2, (String) null, (Map) null, (Map) null);
        }
        Iterator it2 = ((ArrayList) 03SI.LJLJLLL(03SI.LJLJLLL(this.LL, this.LLJJIJIIJIL), this.LLJJIJIL)).iterator();
        while (it2.hasNext()) {
            09Nf r32 = (09Nf) it2.next();
            if (this.LLJJJ.contains(r32)) {
                c05pe = new C05PE(Boolean.FALSE, Boolean.TRUE, "low_priority");
            } else if (this.LLJJJIL.contains(r32)) {
                Boolean bool3 = Boolean.TRUE;
                c05pe = new C05PE(bool3, bool3, null);
            } else {
                Boolean bool4 = Boolean.FALSE;
                c05pe = new C05PE(bool4, bool4, null);
            }
            r7.LJ(LIZ(r32), LIZIZ(r32), ((Boolean) c05pe.getFirst()).booleanValue(), "passed global decision", ((Boolean) c05pe.getSecond()).booleanValue(), "root_container", this.LLJJJJ, (String) c05pe.getThird(), (Map) null, (Map) null);
        }
        for (09Nf<ComponentPriorityProtocol> r13 : this.LLJJJJJIL) {
            r7.LJ(LIZ(r13), LIZIZ(r13), false, "passed global decision", true, "root_container", this.LLJJJJ, "filtered", (Map) null, (Map) null);
        }
        Iterator<09Nf<ComponentPriorityProtocol>> it3 = this.LLJJJJLIIL.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            09Nf<ComponentPriorityProtocol> next = it3.next();
            if (!next.LL.rE2()) {
                String str2 = next.LLJJIJIL;
                if (str2 == null || Intrinsics.LJI(str2, next.LLJJIJI.getComponentKey())) {
                    mapLJ2 = null;
                } else {
                    String str3 = next.LLJJIJIL;
                    if (str3 == null) {
                        str3 = "unknown";
                    }
                    mapLJ2 = 02y8.LJ(new Pair("real_component_key", str3));
                }
                String componentKey = next.LLJJIJI.getComponentKey();
                String str4 = componentKey != null ? componentKey : "unknown";
                Boolean bool5 = Boolean.TRUE;
                r7 = r7;
                r7.LIZIZ(str4, "NORMAL", bool5, bool5, mapLJ2, (Map) null);
            }
        }
        for (09Nf<ComponentPriorityProtocol> r33 : this.LLJJL) {
            if (!r33.LL.k10()) {
                String str5 = r33.LLJJIJIL;
                if (str5 == null || Intrinsics.LJI(str5, r33.LLJJIJI.getComponentKey())) {
                    mapLJ = null;
                } else {
                    String str6 = r33.LLJJIJIL;
                    if (str6 == null) {
                        str6 = "unknown";
                    }
                    mapLJ = 02y8.LJ(new Pair("real_visible_component", str6));
                }
                String componentKey2 = r33.LLJJIJI.getComponentKey();
                if (componentKey2 == null) {
                    componentKey2 = "unknown";
                }
                Boolean bool6 = Boolean.TRUE;
                r7.LIZIZ(componentKey2, "NORMAL", bool6, bool6, mapLJ, (Map) null);
            }
        }
        return Unit.LIZ;
    }
}
