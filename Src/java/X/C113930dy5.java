package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerMusicChangeHandler$updateRecommendMusicControl$1$1", f = "RecordStickerMusicChangeHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113930dy5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C232640wvg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113930dy5(C232640wvg c232640wvg, 03z4<? super C113930dy5> r3) {
        super(2, r3);
        this.LL = c232640wvg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113930dy5(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordStickerMusicChangeHandler@4775.updateRecommendMusicControl$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC233290wwj interfaceC233290wwjLIZJ = this.LL.LIZJ();
        if (interfaceC233290wwjLIZJ != null) {
            interfaceC233290wwjLIZJ.oi0(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordStickerMusicChangeHandler@4775.updateRecommendMusicControl$1$1");
        return unit;
    }
}
