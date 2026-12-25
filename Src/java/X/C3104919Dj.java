package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.svc.StreamVoiceChanger$cancelDownloadingStreamAudioEffect$1", f = "StreamVoiceChanger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3104919Dj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C3105119Dl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3104919Dj(C3105119Dl c3105119Dl, 03z4<? super C3104919Dj> r3) {
        super(2, r3);
        this.LL = c3105119Dl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C3104919Dj(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C3104719Dh c3104719Dh;
        02xm.LIZ("StreamVoiceChanger@6d6a.cancelDownloadingStreamAudioEffect$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0OdB r0 = this.LL.LJIILL;
        if (r0 != null && (c3104719Dh = r0.LIZJ) != null) {
            c3104719Dh.LIZJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamVoiceChanger@6d6a.cancelDownloadingStreamAudioEffect$1");
        return unit;
    }
}
