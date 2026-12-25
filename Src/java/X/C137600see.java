package X;

import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.android.livesdk.condition.ConditionData;
import com.bytedance.android.livesdk.condition.ConditionParams;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookAutoRunTypeSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0see, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137600see {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"leads", "topic", "victory_lap_funny_effect", "designated_gift", "community_designated_gift"});

    public static final String LIZ(ConditionParams conditionParams) {
        try {
            return 05MK.LIZIZ.LJIILL(conditionParams);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("conditionParamsToString error: ");
            sbLIZ.append(e);
            06Q7.LJ("chenzepeng_pbam", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0028, code lost:
    
        return X.EnumC137990sfH.NUM;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.EnumC137990sfH LIZIZ(java.lang.String r2) {
        /*
            int r1 = r2.hashCode()
            r0 = -644713094(0xffffffffd992757a, float:-5.153064E15)
            if (r1 == r0) goto L29
            r0 = 1456611304(0x56d21fe8, float:1.1551724E14)
            if (r1 == r0) goto L1e
            r0 = 1520189732(0x5a9c4124, float:2.199086E16)
            if (r1 != r0) goto L1b
            java.lang.String r0 = "cohost_count"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L26
        L1b:
            X.0sfH r0 = X.EnumC137990sfH.TEXT
            return r0
        L1e:
            java.lang.String r0 = "guest_count"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L1b
        L26:
            X.0sfH r0 = X.EnumC137990sfH.NUM
            return r0
        L29:
            java.lang.String r0 = "countdown_check"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L1b
            X.0sfH r0 = X.EnumC137990sfH.TIME
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137600see.LIZIZ(java.lang.String):X.0sfH");
    }

    public static final String LIZJ(C136810sdN c136810sdN) {
        if (!PlaybookAutoRunTypeSetting.INSTANCE.enable()) {
            return null;
        }
        Condition condition = LIZ.contains(c136810sdN.LIZ) ? new Condition("always_true", null, null, 0) : new Condition("never", null, null, 0);
        try {
            return 05MK.LIZIZ.LJIILL(new ConditionData(Collections.singletonList(condition), condition.name));
        } catch (Exception unused) {
            return null;
        }
    }

    public static final String LIZLLL(C136810sdN c136810sdN) {
        C136410scj config;
        if (!PlaybookAutoRunTypeSetting.INSTANCE.enable()) {
            return null;
        }
        PlayRule playRule = c136810sdN.LIZLLL;
        String str = (playRule == null || (config = playRule.getConfig()) == null) ? null : config.LJIIJJI;
        if (str == null) {
            return null;
        }
        Condition condition = new Condition(str, null, null, 0);
        try {
            return 05MK.LIZIZ.LJIILL(new ConditionData(Collections.singletonList(condition), condition.name));
        } catch (Exception unused) {
            return null;
        }
    }

    public static final Condition LJ(C136810sdN c136810sdN) {
        String str;
        ConditionData conditionDataLIZ;
        List<Condition> list;
        if (c136810sdN == null || (str = c136810sdN.LJII) == null || (conditionDataLIZ = C136970sdd.LIZ(str)) == null || (list = conditionDataLIZ.conditions) == null || list.isEmpty()) {
            return null;
        }
        return (Condition) ListProtector.get(list, 0);
    }

    public static final Condition LJFF(C137590sed c137590sed) {
        ConditionData conditionDataLIZ;
        List<Condition> list;
        if (c137590sed == null) {
            return null;
        }
        List<C136810sdN> list2 = c137590sed.LIZJ;
        String str = (list2.isEmpty() || c137590sed.LJI) ? c137590sed.LJ : ((C136810sdN) ListProtector.get(list2, 0)).LJII;
        if (str == null || (conditionDataLIZ = C136970sdd.LIZ(str)) == null || (list = conditionDataLIZ.conditions) == null || list.isEmpty()) {
            return null;
        }
        return (Condition) ListProtector.get(list, 0);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final String LJI(C137590sed c137590sed, Function1<? super String, String> function1, boolean z) {
        Integer num;
        Integer num2;
        if (Intrinsics.LJI(c137590sed != null ? c137590sed.LJFF : null, "auto") && 0H7a.LJJIJLIJ(Boolean.valueOf(c137590sed.LJI)) && z) {
            return "";
        }
        Condition conditionLJFF = LJFF(c137590sed);
        if (conditionLJFF == null) {
            return !z ? 050n.LJIJI(2131860925) : "";
        }
        String str = conditionLJFF.name;
        if (str != null) {
            switch (str.hashCode()) {
                case -1941598786:
                    if (str.equals("always_true")) {
                        return "";
                    }
                    break;
                case -644713094:
                    if (str.equals("countdown_check")) {
                        Object[] objArr = new Object[1];
                        Object[] objArr2 = new Object[1];
                        Integer num3 = conditionLJFF.duration;
                        objArr2[0] = Integer.valueOf(num3 != null ? num3.intValue() : 0);
                        objArr[0] = 050n.LJIJJ(2131860275, objArr2);
                        return 050n.LJIJJ(2131860852, objArr);
                    }
                    break;
                case 1456611304:
                    if (str.equals("guest_count")) {
                        Object[] objArr3 = new Object[1];
                        Object[] objArr4 = new Object[1];
                        ConditionParams conditionParamsLJIIIZ = LJIIIZ(conditionLJFF.params);
                        objArr4[0] = Integer.valueOf((conditionParamsLJIIIZ == null || (num = conditionParamsLJIIIZ.micCount) == null) ? 0 : num.intValue());
                        objArr3[0] = 050n.LJIJJ(2131860277, objArr4);
                        return 050n.LJIJJ(2131860852, objArr3);
                    }
                    break;
                case 1520189732:
                    if (str.equals("cohost_count")) {
                        Object[] objArr5 = new Object[1];
                        Object[] objArr6 = new Object[1];
                        ConditionParams conditionParamsLJIIIZ2 = LJIIIZ(conditionLJFF.params);
                        objArr6[0] = Integer.valueOf((conditionParamsLJIIIZ2 == null || (num2 = conditionParamsLJIIIZ2.micCount) == null) ? 0 : num2.intValue());
                        objArr5[0] = 050n.LJIJJ(2131860276, objArr6);
                        return 050n.LJIJJ(2131860852, objArr5);
                    }
                    break;
            }
        }
        return 050n.LJIJJ(2131860852, new Object[]{function1.invoke(conditionLJFF.name)});
    }

    public static final String LJII(Condition condition) {
        ConditionParams conditionParamsLJIIIZ;
        Integer num;
        String str = condition.name;
        if (str == null) {
            return null;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -644713094) {
            if (str.equals("countdown_check")) {
                return String.valueOf(condition.duration);
            }
            return null;
        }
        if (iHashCode != 1456611304) {
            if (iHashCode != 1520189732 || !str.equals("cohost_count")) {
                return null;
            }
        } else if (!str.equals("guest_count")) {
            return null;
        }
        String str2 = condition.params;
        if (str2 == null || (conditionParamsLJIIIZ = LJIIIZ(str2)) == null || (num = conditionParamsLJIIIZ.micCount) == null) {
            return null;
        }
        return num.toString();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static final boolean LJIIIIZZ(int i, int i2, String str) {
        switch (str.hashCode()) {
            case -1112834937:
                if (str.equals("LESS_THAN")) {
                    return i < i2;
                }
                break;
            case 629498505:
                if (str.equals("GREATER_THAN_OR_EQUAL_TO")) {
                    return i >= i2;
                }
                break;
            case 925013674:
                if (str.equals("LESS_THAN_OR_EQUAL_TO")) {
                    return i <= i2;
                }
                break;
            case 972152550:
                if (str.equals("GREATER_THAN")) {
                    return i > i2;
                }
                break;
            case 1630331595:
                if (str.equals("NOT_EQUALS")) {
                    return i != i2;
                }
                break;
            case 2052813759:
                if (str.equals("EQUALS")) {
                    return i == i2;
                }
                break;
        }
        return i >= i2;
    }

    public static final ConditionParams LJIIIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            return (ConditionParams) 05MK.LIZIZ.LJI(str, ConditionParams.class);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stringToConditionParams error: ");
            sbLIZ.append(e);
            06Q7.LJ("chenzepeng_pbam", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static final String LJIIJ(Condition condition) {
        try {
            return 05MK.LIZIZ.LJIILL(new ConditionData(Collections.singletonList(condition), condition.name));
        } catch (Exception unused) {
            return null;
        }
    }
}
