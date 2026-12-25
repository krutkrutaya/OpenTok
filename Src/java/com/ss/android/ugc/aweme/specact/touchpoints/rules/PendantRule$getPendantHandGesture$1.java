package com.ss.android.ugc.aweme.specact.touchpoints.rules;

import X.02xm;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.03z8;
import X.040A;
import X.040F;
import X.042Q;
import X.042g;
import X.09Vr;
import X.C0ZEG;
import com.bytedance.pitaya.api.PTYMessageHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.specact.touchpoints.rules.PendantRule$getPendantHandGesture$1", f = "PendantRule.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PendantRule$getPendantHandGesture$1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<JSONObject, Unit> LL;

    /* renamed from: com.ss.android.ugc.aweme.specact.touchpoints.rules.PendantRule$getPendantHandGesture$1$1, reason: invalid class name */
    public final class AnonymousClass1 implements PTYMessageHandler {
        public final /* synthetic */ Function1<JSONObject, Unit> $action;

        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass1(Function1<? super JSONObject, Unit> function1) {
            this.$action = function1;
        }

        public JSONObject onMessage(JSONObject jSONObject) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0ZEG(this.$action, jSONObject, null), 3);
            return jSONObject;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public PendantRule$getPendantHandGesture$1(Function1<? super JSONObject, Unit> function1, 03z4<? super PendantRule$getPendantHandGesture$1> r3) {
        super(2, r3);
        this.LL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new PendantRule$getPendantHandGesture$1(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PendantRule@7bb1.getPendantHandGesture$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
        if (iSpecActService != null) {
            iSpecActService.LJJJJL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PendantRule@7bb1.getPendantHandGesture$1");
        return unit;
    }
}
