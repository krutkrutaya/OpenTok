package X;

import android.graphics.RectF;
import android.view.MotionEvent;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0onV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97140onV implements InterfaceC97080onP {
    public StickerModel LIZ;
    public final 02zH LIZIZ;

    public C97140onV(C108430pDq c108430pDq) {
        this.LIZIZ = 02zF.LIZJ(new AwS512S0100000_22_I1(c108430pDq, 915));
    }

    @Override // X.InterfaceC97080onP
    public final C97140onV LIZ(StickerModel stickerModel) {
        this.LIZ = stickerModel;
        return this;
    }

    public final void LIZIZ() {
        StickerModel stickerModel = this.LIZ;
        if (stickerModel == null) {
            return;
        }
        RectF viewRect = stickerModel.getBaseModel().getViewRect();
        ((0PH2) this.LIZIZ.getValue()).onDown(MotionEvent.obtain(System.currentTimeMillis(), System.currentTimeMillis(), 0, viewRect.centerX(), viewRect.centerY(), 0));
    }

    public final MotionEvent LIZJ() {
        StickerModel stickerModel = this.LIZ;
        if (stickerModel == null) {
            return null;
        }
        RectF viewRect = stickerModel.getBaseModel().getViewRect();
        MotionEvent motionEventObtain = MotionEvent.obtain(System.currentTimeMillis(), System.currentTimeMillis(), 1, viewRect.centerX(), viewRect.centerY(), 0);
        ((0PH2) this.LIZIZ.getValue()).onUp(motionEventObtain);
        return motionEventObtain;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZLLL(C97100onR c97100onR) throws 09uT {
        if (Intrinsics.LJI(c97100onR, C97100onR.LIZ)) {
            LIZIZ();
            MotionEvent motionEventLIZJ = LIZJ();
            if (motionEventLIZJ != null) {
                ((0PH2) this.LIZIZ.getValue()).onSingleTapConfirmed(motionEventLIZJ);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(c97100onR, new AbstractC97110onS() { // from class: X.0onT
        })) {
            throw new 09uT();
        }
        03Lc r4 = 03ze.LIZ();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ.plus(r4)), (CoroutineContext) null, (040F) null, new C97150onW(this, null), 3);
        r4.LIZ((CancellationException) null);
    }
}
