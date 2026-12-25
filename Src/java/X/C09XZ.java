package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import com.ss.android.ugc.feed.platform.componentmanager.outreach.FcpComponentOutreachFrequencyExtraInfo;
import com.ss.android.ugc.feed.platform.componentmanager.outreach.ab.FrequencyExpConfig;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09XZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09XZ {
    public static final 02zH LIZ = 02zF.LIZJ(new C352809Xc());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C353109Xf());
    public static final 02zH LIZJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C353309Xh());
    public static final ConcurrentHashMap<String, RuleHitState> LIZLLL = new ConcurrentHashMap<>();
    public static final 02zH LJ = 02zF.LIZJ(new C353609Xk());
    public static final C354109Xp LJFF = new InterfaceC353909Xn() { // from class: X.09Xp
        @Override // X.InterfaceC353909Xn
        public final void d() {
        }
    };

    /* JADX WARN: Type inference failed for: r0v10, types: [X.09Xp] */
    static {
        new ArrayList();
    }

    public static RuleHitState LIZ(String str, String str2, String str3) {
        ArrayList arrayList;
        List<String> list;
        FrequencyExpConfig frequencyExpConfig;
        List<String> list2;
        Object obj = null;
        if (str == null || str2 == null) {
            return null;
        }
        String strLIZ = C354509Xt.LIZ();
        EnumC177604qb.FEED_COMPONENT.getTypeName();
        C09Y0 c09y0 = new C09Y0(str, str2, strLIZ, str3, LJFF);
        ArrayList arrayList2 = new ArrayList();
        02zH r1 = C09Y9.LIZIZ;
        FrequencyExpConfig frequencyExpConfig2 = (FrequencyExpConfig) r1.getValue();
        if ((frequencyExpConfig2 != null ? frequencyExpConfig2.openDefault : false) || ((frequencyExpConfig = (FrequencyExpConfig) r1.getValue()) != null && (list2 = frequencyExpConfig.allowComponentList) != null && list2.contains(str2))) {
            final C09YI c09yi = (C09YI) LJ.getValue();
            arrayList2.add(new C09YF(new C09YL() { // from class: X.09YM
                @Override // X.C09YL
                public final Pair<Boolean, RuleHitState> LIZ(C09Y0 c09y02) {
                    RuleHitState ruleHitStateLIZ = c09yi.LIZ(c09y02.LJFF.LIZ());
                    return ruleHitStateLIZ != null ? new Pair<>(Boolean.FALSE, ruleHitStateLIZ) : new Pair(Boolean.TRUE, (Object) null);
                }

                @Override // X.C09YL
                public final String LIZIZ() {
                    return "cacheChecker";
                }
            }));
            final IOutreachFrequency iOutreachFrequency = (IOutreachFrequency) LIZ.getValue();
            arrayList2.add(new C09YF(new C09YL() { // from class: X.09YN
                @Override // X.C09YL
                public final Pair<Boolean, RuleHitState> LIZ(C09Y0 c09y02) {
                    RuleHitState ruleHitStateLIZIZ;
                    IOutreachFrequency iOutreachFrequency2 = iOutreachFrequency;
                    if (iOutreachFrequency2 != null) {
                        ruleHitStateLIZIZ = iOutreachFrequency2.LIZIZ(c09y02.LJFF, new OutreachInfo(EnumC177604qb.FEED_COMPONENT.getTypeName(), c09y02.LIZIZ, null), c09y02.LIZJ, GsonProtectorUtils.toJson(03PN.LIZIZ(), new FcpComponentOutreachFrequencyExtraInfo(c09y02.LIZ, c09y02.LIZLLL)));
                        if (ruleHitStateLIZIZ != null && Intrinsics.LJI(ruleHitStateLIZIZ.isHit(), Boolean.TRUE)) {
                            return new Pair<>(Boolean.FALSE, ruleHitStateLIZIZ);
                        }
                    } else {
                        ruleHitStateLIZIZ = null;
                    }
                    return new Pair<>(Boolean.TRUE, ruleHitStateLIZIZ);
                }

                @Override // X.C09YL
                public final String LIZIZ() {
                    return "frequencyChecker";
                }
            }));
        }
        if (((Boolean) C09YO.LIZ.getValue()).booleanValue()) {
            arrayList2.add(new C09YF(new 0CdQ()));
        }
        new 07y1(arrayList2, 0, c09y0).LIZ();
        Iterator it2 = ((ConcurrentLinkedDeque) c09y0.LJI).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            RuleHitState ruleHitState = (RuleHitState) next;
            if (ruleHitState != null && Intrinsics.LJI(ruleHitState.isHit(), Boolean.TRUE)) {
                obj = next;
                break;
            }
        }
        RuleHitState ruleHitState2 = (RuleHitState) obj;
        if (ruleHitState2 == null) {
            String strLIZ2 = c09y0.LJFF.LIZ();
            String str4 = c09y0.LIZIZ;
            Deque<RuleHitState> deque = c09y0.LJI;
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = ((ConcurrentLinkedDeque) deque).iterator();
            while (it3.hasNext()) {
                RuleHitState ruleHitState3 = (RuleHitState) it3.next();
                if (ruleHitState3 == null || (list = ruleHitState3.hitRuleIds) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it4 = list.iterator();
                    while (it4.hasNext()) {
                        arrayList.add(it4.next());
                    }
                }
                03S5.LJJI(arrayList3, arrayList);
            }
            ruleHitState2 = new RuleHitState(strLIZ2, str4, Boolean.FALSE, arrayList3, null, System.currentTimeMillis());
        }
        C354109Xp c354109Xp = LJFF;
        RuleHitState ruleHitState4 = ruleHitState2;
        new C09ZC(ruleHitState4, str, strLIZ, str2, str3);
        c354109Xp.getClass();
        String str5 = ruleHitState4.uniqueKey;
        if (str5 == null || str5.length() == 0 || !C09ZD.LJ(ruleHitState4.hitRuleIds)) {
            return ruleHitState4;
        }
        if (C09ZF.LIZ(ruleHitState4)) {
            new C0IVX(ruleHitState4, str, strLIZ, str2, str3);
            LIZLLL.put(str5, ruleHitState4);
            return ruleHitState4;
        }
        new C88660IbY(ruleHitState4, str, strLIZ, str2, str3);
        LJ.getValue().getClass();
        C09YI.LIZIZ(str5, ruleHitState4);
        return ruleHitState4;
    }

    public static C344009Ts LIZIZ() {
        return (C344009Ts) LIZJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r8, java.lang.String r9, java.lang.String r10) {
        /*
            r7 = 0
            if (r8 == 0) goto L4c
            if (r9 == 0) goto L4c
            java.lang.String r5 = X.C354509Xt.LIZ()
            X.09Xp r1 = X.C09XZ.LJFF
            X.0Y2n r0 = new X.0Y2n
            r0.<init>(r8, r5, r9, r7)
            r1.getClass()
            int r1 = r10.hashCode()
            r0 = 747805177(0x2c9299f9, float:4.166664E-12)
            if (r1 == r0) goto L58
            r0 = 921111605(0x36e70c35, float:6.8857576E-6)
            if (r1 == r0) goto L4d
            r0 = 1544803905(0x5c13d641, float:1.6644958E17)
            if (r1 != r0) goto L2b
            java.lang.String r0 = "default"
        L28:
            r10.equals(r0)
        L2b:
            java.lang.String r6 = "positive_click"
        L2d:
            X.02zH r0 = X.C09XZ.LIZ
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency r2 = (com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency) r2
            if (r2 == 0) goto L4c
            X.09W2 r3 = new X.09W2
            r3.<init>(r8, r5, r9)
            com.ss.android.ugc.aweme.report.OutreachInfo r4 = new com.ss.android.ugc.aweme.report.OutreachInfo
            X.04qb r0 = X.EnumC177604qb.FEED_COMPONENT
            java.lang.String r1 = r0.getTypeName()
            java.lang.String r0 = ""
            r4.<init>(r1, r9, r0)
            r2.LIZJ(r3, r4, r5, r6, r7)
        L4c:
            return
        L4d:
            java.lang.String r0 = "negative"
            boolean r0 = r10.equals(r0)
            if (r0 == 0) goto L2b
            java.lang.String r6 = "negative_click"
            goto L2d
        L58:
            java.lang.String r0 = "positive"
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09XZ.LIZJ(java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static void LIZLLL(String str, String str2, String str3) {
        if (str == null || str2 == null) {
            return;
        }
        String strLIZ = C354509Xt.LIZ();
        C354109Xp c354109Xp = LJFF;
        new 0CPR(str, strLIZ, str2, str3);
        c354109Xp.getClass();
        String strLIZ2 = new C09W2(str, strLIZ, str2).LIZ();
        02zH r3 = LJ;
        RuleHitState ruleHitStateLIZ = ((C09YI) r3.getValue()).LIZ(strLIZ2);
        if (C09ZD.LJ(ruleHitStateLIZ != null ? ruleHitStateLIZ.hitRuleIds : null) && C09ZF.LIZ(ruleHitStateLIZ)) {
            new 0m2d(ruleHitStateLIZ, str, strLIZ, str2, str3);
            return;
        }
        RuleHitState ruleHitStateRemove = LIZLLL.remove(strLIZ2);
        if (C09ZD.LJ(ruleHitStateRemove != null ? ruleHitStateRemove.hitRuleIds : null) && C09ZF.LIZ(ruleHitStateRemove)) {
            new 0m2e(ruleHitStateRemove, str, strLIZ, str2, str3);
            r3.getValue().getClass();
            if (C09YI.LIZIZ(strLIZ2, ruleHitStateRemove)) {
                IOutreachFrequency iOutreachFrequency = (IOutreachFrequency) LIZ.getValue();
                if (iOutreachFrequency != null) {
                    iOutreachFrequency.LIZ(new C09W2(str, strLIZ, str2), new OutreachInfo(EnumC177604qb.FEED_COMPONENT.getTypeName(), str2, ""), strLIZ);
                }
                08JU.LIZ(EnumC177604qb.FEED_COMPONENT, str2, str, strLIZ, str3);
            }
        }
    }
}
