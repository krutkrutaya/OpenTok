package X;

import android.media.MediaPlayer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.slowmo.SlowMotionSoundTrackView$setJob$1$1$1", f = "SlowMotionSoundTrackView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267220xpS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C267240xpU LL;
    public final /* synthetic */ MediaPlayer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267220xpS(C267240xpU c267240xpU, MediaPlayer mediaPlayer, 03z4<? super C267220xpS> r4) {
        super(2, r4);
        this.LL = c267240xpU;
        this.LLJJIJI = mediaPlayer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C267220xpS(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SlowMotionSoundTrackView@2193.setJob$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setProgress(this.LLJJIJI.getCurrentPosition());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SlowMotionSoundTrackView@2193.setJob$1$1$1");
        return unit;
    }
}
