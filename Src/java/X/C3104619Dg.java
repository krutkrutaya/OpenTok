package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.svc.StreamVoiceChanger$onFailProcess$1", f = "StreamVoiceChanger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Dg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3104619Dg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C19DV LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3104619Dg(C19DV c19dv, String str, 03z4<? super C3104619Dg> r4) {
        super(2, r4);
        this.LL = c19dv;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3104619Dg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamVoiceChanger@6d6a.onFailProcess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL(3, new 0OaA(100, (Map) null, (List) null, 14));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamVoiceChanger@6d6a.onFailProcess$1");
        return unit;
    }
}
