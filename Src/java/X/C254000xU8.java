package X;

import com.ss.android.ugc.gamora.recorder.choosemusic.RecordChooseMusicController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xU8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254000xU8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ RecordChooseMusicController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254000xU8(RecordChooseMusicController recordChooseMusicController) {
        super(0);
        this.LL = recordChooseMusicController;
    }

    public final Object invoke() {
        if (!this.LL.LLLIIIL && C249410xMj.LIZ()) {
            RecordChooseMusicController recordChooseMusicController = this.LL;
            recordChooseMusicController.LLLIIIL = true;
            recordChooseMusicController.LJII(1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_BACK_FROM_CHOOSE_MUSIC_FAIL, (InterfaceC224840wj6) null));
        }
        return Unit.LIZ;
    }
}
