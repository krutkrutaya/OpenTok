package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.android.livesdk.condition.ConditionData;
import com.bytedance.android.livesdk.condition.PlayCondition;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0se9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137290se9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pr9 LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C136810sdN LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137290se9(0Pr9 r2, Function0<Unit> function0, boolean z, boolean z2, C136810sdN c136810sdN) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = c136810sdN;
    }

    public final Object invoke() {
        String str;
        038Y r1;
        Object objInvoke;
        if (this.LL.LJJJI().LJFF == 0) {
            boolean z = true;
            this.LL.LJJJI().LJFF = 1;
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
            if (this.LL.LJJJJ().getCurrentState() != Lifecycle.State.RESUMED) {
                this.LL.LJJJJ().handleLifecycleEvent(Lifecycle.Event.ON_START);
                this.LL.LJJJJ().handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
            }
            this.LL.LJJJI().LJI = this.LLJJIJIIJIL ? 2 : 1;
            if (this.LLJJIJIL) {
                0Pr9 r7 = this.LL;
                C136810sdN c136810sdN = this.LLJJJ;
                if (this.LLJJIJIIJIL) {
                    r7.getClass();
                    String str2 = c136810sdN.LJII;
                    if (str2 != null && str2.length() != 0) {
                        z = false;
                    }
                    if (z) {
                        r7.LJJIJ();
                        06Q7.LJ("playbook_auto_run", "runAuto error, conditions is empty");
                    } else {
                        ConditionData conditionDataLIZ = C136970sdd.LIZ(str2);
                        String str3 = null;
                        if (conditionDataLIZ != null) {
                            str3 = conditionDataLIZ.logicalOperator;
                            str = conditionDataLIZ.logicalOperator;
                        } else {
                            str = null;
                        }
                        if (Intrinsics.LJI(str, "never")) {
                            r7.LJII(c136810sdN);
                            06Q7.LIZIZ("playbook_auto_run", "runAuto - ConditionName.NEVER");
                        } else if (conditionDataLIZ == null || str3 == null) {
                            r7.LJJIJ();
                            06Q7.LJ("playbook_auto_run", "runAuto error, conditionData parse error");
                        } else {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            List<Condition> list = conditionDataLIZ.conditions;
                            if (list != null) {
                                for (Condition condition : list) {
                                    String str4 = condition.name;
                                    if (str4 != null && (r1 = r7.LLJZ) != null && (objInvoke = r1.invoke(condition, r7.LJJJIL(), c136810sdN)) != null) {
                                        linkedHashMap.put(str4, objInvoke);
                                    }
                                }
                            }
                            if (linkedHashMap.isEmpty()) {
                                r7.LJJIJ();
                            } else {
                                try {
                                    PlayEntityUtilKt.LJIILIIL(str3, new AwS576S0100000_24_I1(linkedHashMap, (Map<String, PlayCondition>) 1), new AwS365S0200000_24_I1((Map) linkedHashMap, (Map<String, PlayCondition>) r7, (0Pr9) 6));
                                } catch (Throwable th) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("observeBooleanExpr error ");
                                    sbLIZ.append(th);
                                    06Q7.LJ("playbook_auto_run", 02y4.LIZIZ(sbLIZ));
                                }
                            }
                        }
                    }
                } else {
                    r7.LJJL(c136810sdN);
                }
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PlayEntity_");
            sbLIZ2.append(this.LL.LJJJI().LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("transitExecutionStateRunning error, origin: ");
            sbLIZ3.append(this.LL.LJJJI().LJFF);
            06Q7.LJ(strLIZIZ, 02y4.LIZIZ(sbLIZ3));
        }
        return Unit.LIZ;
    }
}
