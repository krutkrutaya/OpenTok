package X;

import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.effect.SlowMotionNLEHandler$replaceSlotWithNewVideo$1$1$1", f = "SlowMotionNLEHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18BG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C18AH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18BG(C18AH c18ah, 03z4<? super C18BG> r3) {
        super(2, r3);
        this.LL = c18ah;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18BG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SlowMotionNLEHandler@531b.replaceSlotWithNewVideo$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ.commit();
        this.LL.LJI.onProgress(100);
        this.LL.LJI.onComplete();
        INLEPlayer iNLEPlayer = this.LL.LIZIZ;
        if (iNLEPlayer != null) {
            07Hl.LJ(iNLEPlayer.stop());
        }
        INLEPlayer iNLEPlayer2 = this.LL.LIZIZ;
        if (iNLEPlayer2 != null) {
            07Hl.LJ(iNLEPlayer2.preload());
        }
        INLEPlayer iNLEPlayer3 = this.LL.LIZIZ;
        if (iNLEPlayer3 != null) {
            07Hl.LJ(iNLEPlayer3.play());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SlowMotionNLEHandler@531b.replaceSlotWithNewVideo$1$1$1");
        return unit;
    }
}
