package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.android.livesdk.condition.ConditionData;
import com.bytedance.android.livesdk.condition.PlayCondition;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0se8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137280se8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pr9 LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ C136810sdN LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137280se8(0Pr9 r2, C137010sdh c137010sdh, C136810sdN c136810sdN) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c137010sdh;
        this.LLJJIJIIJIL = c136810sdN;
    }

    public final Object invoke() {
        List<Condition> list;
        Condition condition;
        final PlayCondition playCondition;
        boolean z = true;
        if (C137320seC.LIZ[this.LL.LJJJI().LJII.ordinal()] == 1) {
            C136410scj c136410scjLJJJI = this.LL.LJJJI();
            EnumC137210se1 enumC137210se1 = EnumC137210se1.RUNNING;
            c136410scjLJJJI.LJII = enumC137210se1;
            if (this.LL.LJJJ().getCurrentState() != Lifecycle.State.RESUMED) {
                this.LL.LJJJ().handleLifecycleEvent(Lifecycle.Event.ON_START);
                this.LL.LJJJ().handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
            }
            this.LL.LJJJI().LJII = enumC137210se1;
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
            final 0Pr9 r5 = this.LL;
            final C136810sdN c136810sdN = this.LLJJIJIIJIL;
            r5.getClass();
            String str = c136810sdN.LJII;
            if (str != null && str.length() != 0) {
                z = false;
            }
            if (z) {
                r5.LJJIJIIJI();
                06Q7.LJ("PlaybookDecoration", "runDecoration error, conditions is empty");
            } else {
                ConditionData conditionDataLIZ = C136970sdd.LIZ(str);
                if (conditionDataLIZ == null || (list = conditionDataLIZ.conditions) == null || (condition = (Condition) 03SI.LJJLIIIJ(0, list)) == null || condition.name == null) {
                    r5.LJJIJIIJI();
                    06Q7.LJ("PlaybookDecoration", "runDecoration error, conditionName is empty");
                } else {
                    038Y r1 = r5.LLJZ;
                    if (r1 == null || (playCondition = (PlayCondition) r1.invoke(condition, r5.LLLFFI.getValue(), c136810sdN)) == null) {
                        r5.LJJIJIIJI();
                        06Q7.LJ("PlaybookDecoration", "runDecoration error, playCondition is null");
                    } else {
                        r5.LLJLLL = playCondition;
                        if (PlayEntityUtilKt.LJIIJ(c136810sdN.LIZ)) {
                            r5.LJJIJIIJI();
                            06Q7.LJ("PlaybookDecoration", "runDecoration error, mutex scene is running");
                        } else {
                            try {
                                playCondition.LJII(new InterfaceC130550sJz() { // from class: X.0seA
                                    @Override // X.InterfaceC130550sJz
                                    public final void LIZ(boolean z2, boolean z3) {
                                        if (!z2) {
                                            StringBuilder sbLIZ = 02y4.LIZ();
                                            sbLIZ.append("condition not met, name=");
                                            sbLIZ.append(c136810sdN.LIZ);
                                            06Q7.LJ("PlaybookDecoration", 02y4.LIZIZ(sbLIZ));
                                            return;
                                        }
                                        playCondition.LJ();
                                        r5.LLJLLL = null;
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("condition met, name=");
                                        sbLIZ2.append(c136810sdN.LIZ);
                                        06Q7.LJ("PlaybookDecoration", 02y4.LIZIZ(sbLIZ2));
                                        0Pr9 r12 = r5;
                                        r12.getClass();
                                        0H7a.LJJLIIIJL(new C137240se4(r12, z3));
                                    }
                                });
                                playCondition.LJFF();
                            } catch (Throwable th) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("observeBooleanExpr error ");
                                sbLIZ.append(th);
                                06Q7.LJ("PlaybookDecoration", 02y4.LIZIZ(sbLIZ));
                            }
                        }
                    }
                }
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PlayEntity_");
            sbLIZ2.append(this.LL.LJJJI().LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("transitDecorationStateRunning error, origin: ");
            sbLIZ3.append(this.LL.LJJJI().LJII);
            06Q7.LJ(strLIZIZ, 02y4.LIZIZ(sbLIZ3));
        }
        return Unit.LIZ;
    }
}
