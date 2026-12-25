package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import org.json.JSONObject;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.eventtrack.ToolsFluencyEventReport$start$1$1$1", f = "ToolsFluencyEventReport.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bcZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172430bcZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C09dS<JSONObject> LLJJIJI;
    public final /* synthetic */ C09dS<JSONObject> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172430bcZ(long j, 03z4 r4, C09dS c09dS, C09dS c09dS2) {
        super(2, r4);
        this.LL = j;
        this.LLJJIJI = c09dS;
        this.LLJJIJIIJIL = c09dS2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C172430bcZ(this.LL, r8, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ToolsFluencyEventReport@cfeb.start$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C037104Lo.LIZ().LJJJJLI().getCurrentFluencyInfo(this.LL, new AwS538S0100000_17_I1(this.LLJJIJI, (C09dS<JSONObject>) 0), new AwS538S0100000_17_I1(this.LLJJIJIIJIL, (C09dS<JSONObject>) 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToolsFluencyEventReport@cfeb.start$1$1$1");
        return unit;
    }
}
