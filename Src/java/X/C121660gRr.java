package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import webcast.api.creator.PreScheduleStream;

@09Vr(c = "com.ss.android.ugc.aweme.live.LiveStreamPreInitializer$preInit$1$1", f = "LiveStreamPreInitializer.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0gRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121660gRr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0JKP LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C121680gRt LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 05Kr LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121660gRr(Function0<Boolean> function0, int i, C121680gRt c121680gRt, String str, 05Kr r6, 03z4<? super C121660gRr> r7) {
        super(2, r7);
        this.LLJJIJIL = function0;
        this.LLJJJ = i;
        this.LLJJJIL = c121680gRt;
        this.LLJJJJ = str;
        this.LLJJJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C121660gRr c121660gRr = new C121660gRr(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c121660gRr.LLJJIJIIJIL = obj;
        return c121660gRr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r1;
        0JKP liveCoreInitUtil;
        String str;
        02xm.LIZ("LiveStreamPreInitializer@bcd1.preInit$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = (033M) this.LLJJIJIIJIL;
            liveCoreInitUtil = 04jJ.LIZJ(IBroadcastService.class).getLiveCoreInitUtil();
            this.LLJJIJIIJIL = r1;
            this.LL = liveCoreInitUtil;
            this.LLJJIJI = 1;
            obj = liveCoreInitUtil.LIZIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveStreamPreInitializer@bcd1.preInit$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            liveCoreInitUtil = this.LL;
            r1 = (033M) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        PreScheduleStream preScheduleStream = (PreScheduleStream) obj;
        03SW.LJFF(r1);
        boolean zBooleanValue = ((Boolean) this.LLJJIJIL.invoke()).booleanValue();
        if (this.LLJJJ != this.LLJJJIL.LIZIZ.get() || !zBooleanValue) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[PreInitStream] skip late pre-init, taskGeneration=");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", currentGeneration=");
            sbLIZ.append(this.LLJJJIL.LIZIZ.get());
            sbLIZ.append(", stillValid=");
            sbLIZ.append(zBooleanValue);
            sbLIZ.append(", from=");
            sbLIZ.append(this.LLJJJJ);
            06Q7.LIZIZ("LiveStreamPreInitializer", 02y4.LIZIZ(sbLIZ));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LiveStreamPreInitializer@bcd1.preInit$1$1");
            return unit;
        }
        if (preScheduleStream == null || (str = preScheduleStream.sdkParams) == null || str.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip pre-init, no sdk params from=");
            sbLIZ2.append(this.LLJJJJ);
            06Q7.LIZIZ("LiveStreamPreInitializer", 02y4.LIZIZ(sbLIZ2));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LiveStreamPreInitializer@bcd1.preInit$1$1");
            return unit2;
        }
        04jJ.LIZJ(IBroadcastService.class).initLiveBroadcastContext();
        03ze.LJFF(r1.getCoroutineContext());
        boolean zBooleanValue2 = ((Boolean) this.LLJJIJIL.invoke()).booleanValue();
        if (this.LLJJJ == this.LLJJJIL.LIZIZ.get() && zBooleanValue2) {
            0peX r2 = liveCoreInitUtil.LIZJ(str, preScheduleStream, true);
            this.LLJJJJJIL.element = r2 != null;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[PreInitStream] pre-init built stream=");
            sbLIZ3.append(System.identityHashCode(r2));
            sbLIZ3.append(" from=");
            sbLIZ3.append(this.LLJJJJ);
            06Q7.LIZIZ("LiveStreamPreInitializer", 02y4.LIZIZ(sbLIZ3));
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("LiveStreamPreInitializer@bcd1.preInit$1$1");
            return unit3;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("[PreInitStream] skip pre-init before build, taskGeneration=");
        sbLIZ4.append(this.LLJJJ);
        sbLIZ4.append(", currentGeneration=");
        sbLIZ4.append(this.LLJJJIL.LIZIZ.get());
        sbLIZ4.append(", stillValid=");
        sbLIZ4.append(zBooleanValue2);
        sbLIZ4.append(", from=");
        sbLIZ4.append(this.LLJJJJ);
        06Q7.LIZIZ("LiveStreamPreInitializer", 02y4.LIZIZ(sbLIZ4));
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("LiveStreamPreInitializer@bcd1.preInit$1$1");
        return unit4;
    }
}
