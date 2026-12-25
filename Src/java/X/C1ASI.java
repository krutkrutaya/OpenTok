package X;

import com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;
import com.ss.android.ugc.aweme.tako.ccl.model.api.FeedConfigArg;
import com.ss.android.ugc.aweme.tako.ccl.model.api.PlaySpeed;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ccl.impl.TakoClientAgentServiceImpl$onCommandReceived$2$1$3", f = "TakoClientAgentServiceImpl.kt", l = {442}, m = "invokeSuspend")
/* renamed from: X.1ASI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AgentCommandRequest LLJJIJIIJIL;
    public final /* synthetic */ C1ASQ LLJJIJIL;
    public final /* synthetic */ 0Al6 LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ TakoClientAgentServiceImpl LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ASI(AgentCommandRequest agentCommandRequest, C1ASQ c1asq, 0Al6 r4, long j, TakoClientAgentServiceImpl takoClientAgentServiceImpl, 03z4<? super C1ASI> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = agentCommandRequest;
        this.LLJJIJIL = c1asq;
        this.LLJJJ = r4;
        this.LLJJJIL = j;
        this.LLJJJJ = takoClientAgentServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C1ASI c1asi = new C1ASI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c1asi.LLJJIJI = obj;
        return c1asi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        FeedConfigArg feedConfigArg;
        0YVS r0;
        String str;
        FeedConfigArg feedConfigArg2;
        02xm.LIZ("TakoClientAgentServiceImpl@3dc6.onCommandReceived$2$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str2 = null;
            if (!Intrinsics.LJI(this.LLJJIJIIJIL.command, "feed.config") || (str = this.LLJJIJIIJIL.arguments) == null) {
                feedConfigArg = null;
            } else {
                try {
                    feedConfigArg2 = (FeedConfigArg) 0JUM.LIZ().LJI(str, FeedConfigArg.class);
                    030D.constructor-impl(feedConfigArg2);
                } catch (Throwable th) {
                    feedConfigArg2 = new 030F(th);
                    030D.constructor-impl(feedConfigArg2);
                }
                if (030D.isFailure-impl(feedConfigArg2)) {
                    feedConfigArg2 = null;
                }
                feedConfigArg = feedConfigArg2;
            }
            0Jwx r4 = this.LLJJIJIL;
            C1ASL c1asl = r4 instanceof C1ASL ? (C1ASL) r4 : null;
            Object obj2 = (c1asl == null || (r0 = c1asl.LIZIZ) == null) ? null : r0.LIZIZ;
            0Jwx r8 = obj2 instanceof 0Jwx ? (0Jwx) obj2 : null;
            if (r8 == null) {
                r8 = r4 instanceof 0Jwx ? r4 : null;
            }
            String str3 = r4.LIZ;
            String channel = this.LLJJJ.sq().getChannel();
            AgentCommandRequest agentCommandRequest = this.LLJJIJIIJIL;
            long j = this.LLJJJIL;
            if ((feedConfigArg != null ? feedConfigArg.speed : null) != null) {
                PlaySpeed playSpeed = feedConfigArg.speed;
                int i2 = playSpeed == null ? -1 : C1AS1.LIZ[playSpeed.ordinal()];
                if (i2 == 1) {
                    str2 = "speed_0.5";
                } else if (i2 == 2) {
                    str2 = "speed_1";
                } else if (i2 == 3) {
                    str2 = "speed_1.5";
                } else {
                    if (i2 != 4) {
                        throw new 09uT();
                    }
                    str2 = "speed_2";
                }
            } else {
                if ((feedConfigArg != null ? feedConfigArg.autoScroll : null) != null) {
                    Boolean bool = feedConfigArg.autoScroll;
                    if (Intrinsics.LJI(bool, Boolean.FALSE)) {
                        str2 = "auto_scroll_off";
                    } else {
                        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
                            throw new 09uT();
                        }
                        str2 = "auto_scroll_on";
                    }
                } else {
                    if ((feedConfigArg != null ? feedConfigArg.clearDisplay : null) != null) {
                        Boolean bool2 = feedConfigArg.clearDisplay;
                        if (Intrinsics.LJI(bool2, Boolean.FALSE)) {
                            str2 = "clear_display_off";
                        } else {
                            if (!Intrinsics.LJI(bool2, Boolean.TRUE)) {
                                throw new 09uT();
                            }
                            str2 = "clear_display_on";
                        }
                    }
                }
            }
            C1ASF c1asf = new C1ASF(agentCommandRequest, r8, str3, j, channel, str2);
            049E r02 = this.LLJJJJ.LIZLLL;
            this.LL = 1;
            if (r02.emit(c1asf, this) == objLJFF) {
                02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.onCommandReceived$2$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoClientAgentServiceImpl@3dc6.onCommandReceived$2$1$3");
        return unit;
    }
}
