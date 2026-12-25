package X;

import android.graphics.RectF;
import android.view.MotionEvent;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.util.Iterator;
import kotlin.jvm.internal.AwS222S0300000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1T3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342761T3a extends 0pFJ {
    public final 01dS<BaseStickerModel> LLLIIL;
    public final C331651SjL LLLIILIL;
    public final 0pDq LLLIL;
    public final 02zH LLLILZ;

    public C342761T3a(01dS r3, C331651SjL c331651SjL, 0pDq r5) {
        super(r3, r5);
        this.LLLIIL = r3;
        this.LLLIILIL = c331651SjL;
        this.LLLIL = r5;
        this.LLLILZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1052));
    }

    public final 01dS<BaseStickerModel> LJJJJL() {
        return this.LLLIIL;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.1SjL, android.view.View] */
    public final boolean onDown(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        RectF visibleRectWithoutRotation = ((BaseStickerModel) ((00QU) this.LLLIIL).LIZ).getVisibleRectWithoutRotation();
        if (!C332271SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) this.LLLIIL).LIZ).getRotation(), this.LLLIILIL.getDeleteIconRect(), 0.0f) && C332271SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) this.LLLIIL).LIZ).getRotation(), visibleRectWithoutRotation, 0.0f)) {
            ?? r1 = this.LLLIILIL;
            r1.LLLFF = true;
            r1.invalidate();
        }
        super.onDown(motionEvent);
        return false;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (!LJJJJLL()) {
            return false;
        }
        RectF visibleRectWithoutRotation = ((BaseStickerModel) ((00QU) this.LLLIIL).LIZ).getVisibleRectWithoutRotation();
        if (!C332271SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) this.LLLIIL).LIZ).getRotation(), visibleRectWithoutRotation, 0.0f)) {
            return false;
        }
        Iterator it = ((0pFJ) this).LLJJIJIL.iterator();
        while (it.hasNext()) {
            C0KKJ c0kkj = (C0KKJ) it.next();
            int id = ((BaseStickerModel) ((00QU) this.LLLIIL).LIZ).getId();
            ((BaseStickerModel) ((00QU) this.LLLIIL).LIZ).getType();
            motionEvent.getX();
            motionEvent.getY();
            new RectF(visibleRectWithoutRotation);
            if (c0kkj.LJIILL(id)) {
                return true;
            }
        }
        LJJLI(new AwS222S0300000_40_I1(this, motionEvent, visibleRectWithoutRotation, 22));
        return true;
    }

    public final boolean onUp(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        if (C332271SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) this.LLLIIL).LIZ).getRotation(), this.LLLIILIL.getDeleteIconRect(), 0.0f)) {
            07e7.LIZLLL(100L, new AwS530S0100000_40_I1(this, 1051));
            return true;
        }
        super.onUp(motionEvent);
        return false;
    }
}
