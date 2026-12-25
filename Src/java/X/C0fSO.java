package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.bot.impl.analysis.IMBotManagementAnalysis$reportBotManagementNetworkEvent$1", f = "IMBotManagementAnalysis.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0FsO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FsO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FsO(long j, String str, String str2, String str3, String str4, 03z4 r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0FsO(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMBotManagementAnalysis@8ec2.reportBotManagementNetworkEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03SV r0 = C0FsM.LIZ;
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("status_code", this.LL), new Pair("time_ms", String.valueOf(this.LLJJIJI)), new Pair("action", this.LLJJIJIIJIL), new Pair("error_msg", this.LLJJIJIL), new Pair("trace_code", this.LLJJJ)});
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_bot_management_network_event", mapLJIIJJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMBotManagementAnalysis@8ec2.reportBotManagementNetworkEvent$1");
        return unit;
    }
}
