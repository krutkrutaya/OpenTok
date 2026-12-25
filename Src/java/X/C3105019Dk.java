package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.svc.StreamVoiceChanger$startVoiceChangeByStream$2$1$2", f = "StreamVoiceChanger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3105019Dk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C19DV LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<C19CU> LLJJIJIIJIL;
    public final /* synthetic */ C3105119Dl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3105019Dk(C19DV c19dv, String str, List<C19CU> list, C3105119Dl c3105119Dl, 03z4<? super C3105019Dk> r6) {
        super(2, r6);
        this.LL = c19dv;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c3105119Dl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C3105019Dk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamVoiceChanger@6d6a.startVoiceChangeByStream$2$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ(3, this.LLJJIJIIJIL);
        this.LLJJIJIL.LIZIZ.play();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamVoiceChanger@6d6a.startVoiceChangeByStream$2$1$2");
        return unit;
    }
}
