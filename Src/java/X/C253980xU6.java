package X;

import com.ss.android.ugc.gamora.recorder.choosemusic.RecordChooseMusicController;
import cvp.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xU6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253980xU6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ RecordChooseMusicController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253980xU6(RecordChooseMusicController recordChooseMusicController) {
        super(0);
        this.LL = recordChooseMusicController;
    }

    public final Object invoke() {
        this.LL.LLJJJ.sq1(false);
        b0 b0VarLIZJ = this.LL.LIZJ();
        if (b0VarLIZJ != null) {
            b0VarLIZJ.sY2(false);
        }
        if (!this.LL.LLLIIIL || !C249410xMj.LIZ()) {
            RecordChooseMusicController recordChooseMusicController = this.LL;
            recordChooseMusicController.LLLIIIL = true;
            recordChooseMusicController.LJII(1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_BACK_FROM_CHOOSE_MUSIC_FAIL, (InterfaceC224840wj6) null));
        }
        this.LL.LJIIIZ();
        if (C253990xU7.LIZ()) {
            RecordChooseMusicController recordChooseMusicController2 = this.LL;
            if (!recordChooseMusicController2.LLL) {
                recordChooseMusicController2.LJ(false);
            }
        }
        return Unit.LIZ;
    }
}
