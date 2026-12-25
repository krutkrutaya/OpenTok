package X;

import com.bytedance.android.live.broadcast.stablemode.DowngradeDecision;
import com.bytedance.android.live.broadcast.stablemode.DowngradeInfo;
import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.live.broadcast.stablemode.LiveAnchorDowngradeBus$post$1", f = "LiveAnchorDowngradeBus.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fyU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103450fyU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ DowngradeDecision LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103450fyU(DowngradeDecision downgradeDecision, 03z4<? super C103450fyU> r3) {
        super(2, r3);
        this.LLJJIJI = downgradeDecision;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C103450fyU c103450fyU = new C103450fyU(this.LLJJIJI, r4);
        c103450fyU.LL = obj;
        return c103450fyU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        String strLJJLIIIJLJLI;
        JSONObject jSONObject;
        List<Float> list;
        038Y<? super Boolean, ? super EnumC119850gOw, ? super EnumC119850gOw, Unit> r4;
        DowngradeInfo downgradeInfo;
        02xm.LIZ("LiveAnchorDowngradeBus@2e07.post$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DowngradeDecision downgradeDecision = C103540fyd.LIZLLL;
        String str3 = (downgradeDecision == null || (downgradeInfo = downgradeDecision.downgradeInfo) == null) ? null : downgradeInfo.level;
        DowngradeInfo downgradeInfo2 = this.LLJJIJI.downgradeInfo;
        boolean z = !Intrinsics.LJI(str3, downgradeInfo2 != null ? downgradeInfo2.level : null);
        DowngradeInfo downgradeInfo3 = this.LLJJIJI.downgradeInfo;
        if (downgradeInfo3 != null) {
            downgradeInfo3.changeType = (z ? EnumC119940gP5.CHANGE : EnumC119940gP5.NO_CHANGE).getChangeTypeName();
        }
        DowngradeDecision downgradeDecision2 = this.LLJJIJI;
        C103540fyd.LIZLLL = downgradeDecision2;
        DowngradeInfo downgradeInfo4 = downgradeDecision2.downgradeInfo;
        if (downgradeInfo4 != null) {
            str = downgradeInfo4.level;
            str2 = downgradeInfo4.changeType;
        } else {
            str = null;
            str2 = null;
        }
        EnumC119940gP5 enumC119940gP5 = EnumC119940gP5.CHANGE;
        if (Intrinsics.LJI(str2, enumC119940gP5.getChangeTypeName()) && (r4 = C103540fyd.LIZIZ) != null) {
            Boolean boolValueOf = Boolean.valueOf(C103540fyd.LJ);
            EnumC119850gOw.Companion.getClass();
            r4.invoke(boolValueOf, C103470fyW.LIZ(str), C103470fyW.LIZ(this.LLJJIJI.downgradeInfo.targetLevel));
        }
        if (C103540fyd.LJ && (Intrinsics.LJI(str, EnumC119850gOw.MEDIUM.getLevelName()) || Intrinsics.LJI(str, EnumC119850gOw.HEAVY.getLevelName()))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("post: close, decision = ");
            sbLIZ.append(this.LLJJIJI);
            06Q7.LIZIZ("LiveAnchorDowngradeBus", 02y4.LIZIZ(sbLIZ));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LiveAnchorDowngradeBus@2e07.post$1");
            return unit;
        }
        EnumC119850gOw.Companion.getClass();
        String strValueOf = String.valueOf(C103470fyW.LIZ(str).getLevelValue());
        0SMD.LIZ.getClass();
        Map map = 0SMD.LJIIL;
        map.put("model_stable_degrade_level", strValueOf);
        0SMD.LJIIJ.put("model_stable_degrade_level", strValueOf);
        DowngradeInfo downgradeInfo5 = this.LLJJIJI.downgradeInfo;
        if (downgradeInfo5 == null || (list = downgradeInfo5.triggerScores) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "";
        }
        map.put("anchor_stable_mode_host_score", strLJJLIIIJLJLI);
        DowngradeInfo downgradeInfo6 = this.LLJJIJI.downgradeInfo;
        String json = GsonProtectorUtils.toJson(C0H25.LIZ(), Intrinsics.LJI(downgradeInfo6 != null ? downgradeInfo6.changeType : null, enumC119940gP5.getChangeTypeName()) ? this.LLJJIJI : new DowngradeDecision(this.LLJJIJI.downgradeInfo, null, 2, null));
        map.put("anchor_stable_mode_feature", json != null ? json : "");
        DowngradeDecision downgradeDecision3 = this.LLJJIJI;
        DowngradeInfo downgradeInfo7 = downgradeDecision3.downgradeInfo;
        if (downgradeInfo7 != null) {
            downgradeInfo7.LIZ = C103540fyd.LJ;
        }
        try {
            jSONObject = new JSONObject(C0H25.LIZ().LJIILL(downgradeDecision3.downgradeInfo));
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.exceptionOrNull-impl(jSONObject) != null) {
            jSONObject = new JSONObject();
        }
        JSONObject jSONObject2 = jSONObject;
        DowngradeDecision downgradeDecision4 = this.LLJJIJI;
        for (ModuleDecision moduleDecision : downgradeDecision4.moduleDecisions) {
            moduleDecision.LIZ = downgradeDecision4.downgradeInfo;
            moduleDecision.LIZIZ = jSONObject2;
            C103540fyd.LIZ.LIZJ(moduleDecision);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveAnchorDowngradeBus@2e07.post$1");
        return unit2;
    }
}
