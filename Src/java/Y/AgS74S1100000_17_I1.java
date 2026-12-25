package Y;

import X.033M;
import X.03KJ;
import X.03S5;
import X.03SW;
import X.03cw;
import X.03gY;
import X.03z4;
import X.0KAD;
import X.0LMu;
import X.0MT9;
import X.1FjU;
import X.C157604nN;
import X.C160460bDq;
import X.C194504tK;
import X.C58630Afp;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.ExtraInputContentProcessAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.extrainput.IAutoFilledInputContentAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.AwemeStatusViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AgS74S1100000_17_I1 implements 03gY {
    public final int $t;
    public Object l1;
    public String s0;

    public AgS74S1100000_17_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final Object emit$0(AgS74S1100000_17_I1 agS74S1100000_17_I1, Object obj, 03z4 r6) {
        ICreationAsyncTaskManager iCreationAsyncTaskManager;
        1FjU r5 = (1FjU) obj;
        if (r5 == null) {
            03SW.LIZJ((033M) agS74S1100000_17_I1.l1, (CancellationException) null);
            return Unit.LIZ;
        }
        if (Intrinsics.LJI(r5.LJFF, "ASYNC")) {
            ConcurrentHashMap concurrentHashMap = 0LMu.LJI;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = concurrentHashMap.entrySet().iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, (Iterable) ((Map.Entry) it2.next()).getValue());
            }
            if (!arrayList.contains(r5.LIZ) && (iCreationAsyncTaskManager = (ICreationAsyncTaskManager) 0LMu.LIZJ.getValue()) != null) {
                iCreationAsyncTaskManager.stopTaskByTaskId(agS74S1100000_17_I1.s0);
            }
            0LMu.LJ.remove(agS74S1100000_17_I1.s0);
            03SW.LIZJ((033M) agS74S1100000_17_I1.l1, (CancellationException) null);
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS74S1100000_17_I1 agS74S1100000_17_I1, Object obj, 03z4 r5) {
        C160460bDq c160460bDq = (C160460bDq) ((03KJ) agS74S1100000_17_I1.l1).element;
        if (c160460bDq == null) {
            return Unit.LIZ;
        }
        GeneratingCapsuleMountKt.LJIJJLI(agS74S1100000_17_I1.s0, "send", c160460bDq);
        ((03KJ) agS74S1100000_17_I1.l1).element = null;
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS74S1100000_17_I1 r9, java.lang.Object r10, X.03z4 r11) {
        /*
            boolean r0 = r11 instanceof X.C0dAB
            if (r0 == 0) goto L62
            r6 = r11
            X.0dAB r6 = (X.C0dAB) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r7 = 1
            if (r0 == 0) goto L25
            if (r0 != r7) goto L68
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r4 = r9.l1
            X.03gY r4 = (X.03gY) r4
            java.util.List r10 = (java.util.List) r10
            java.util.Iterator r8 = r10.iterator()
        L32:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L22
            java.lang.Object r3 = r8.next()
            r2 = r3
            X.1FjU r2 = (X.1FjU) r2
            java.lang.String r1 = r2.LIZLLL
            X.1Fgx r0 = X.1Fgx.AUTO_CUT_AGENT_POST_MOCK
            java.lang.String r0 = r0.getTypeName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L32
            java.lang.String r1 = r2.LIZ
            java.lang.String r0 = r9.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L32
            if (r3 == 0) goto L22
            r6.LLJJIJI = r7
            java.lang.Object r0 = r4.emit(r3, r6)
            if (r0 != r5) goto L22
            return r5
        L62:
            X.0dAB r6 = new X.0dAB
            r6.<init>(r9, r11)
            goto L12
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS74S1100000_17_I1.emit$2(Y.AgS74S1100000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$3(AgS74S1100000_17_I1 agS74S1100000_17_I1, Object obj, 03z4 r4) {
        ((AwemeStatusViewModel) agS74S1100000_17_I1.l1).Na3((0MT9) obj, agS74S1100000_17_I1.s0);
        return Unit.LIZ;
    }

    public static final Object emit$4(AgS74S1100000_17_I1 agS74S1100000_17_I1, Object obj, 03z4 r4) {
        ((AwemeStatusViewModel) agS74S1100000_17_I1.l1).Na3((0MT9) obj, agS74S1100000_17_I1.s0);
        return Unit.LIZ;
    }

    public static final Object emit$5(AgS74S1100000_17_I1 agS74S1100000_17_I1, Object obj, 03z4 r5) {
        IAutoFilledInputContentAbility iAutoFilledInputContentAbilityLIZ;
        String trafficType;
        if (((Boolean) obj).booleanValue()) {
            ExtraInputContentProcessAssem extraInputContentProcessAssem = (ExtraInputContentProcessAssem) agS74S1100000_17_I1.l1;
            String str = agS74S1100000_17_I1.s0;
            extraInputContentProcessAssem.LLJJIJI.getValue().bk();
            03cw r2 = C58630Afp.LJIIIIZZ(C194504tK.LIZ(extraInputContentProcessAssem));
            if (r2 != null && (iAutoFilledInputContentAbilityLIZ = C157604nN.LIZ(r2, IAutoFilledInputContentAbility.class, null)) != null) {
                0KAD r0 = extraInputContentProcessAssem.Ts();
                if (r0 == null || (trafficType = r0.getTrafficType()) == null) {
                    trafficType = "";
                }
                iAutoFilledInputContentAbilityLIZ.Py0(str, trafficType);
            }
            0KAD r02 = extraInputContentProcessAssem.Ts();
            if (r02 != null && r02.getShowKeyBoardByDefault()) {
                extraInputContentProcessAssem.LLJJIJI.getValue().Ta(false);
            }
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            default:
                return null;
        }
    }
}
