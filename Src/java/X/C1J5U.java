package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1J5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J5U implements Runnable {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ NormalTrackTimeStamp LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ NormalTrackTimeStamp LLJJJJ;
    public final /* synthetic */ 0Ars LLJJJJJIL;
    public final /* synthetic */ C324051J6p LLJJJJLIIL;

    public C1J5U(ViewGroup viewGroup, int i, int i2, NormalTrackTimeStamp normalTrackTimeStamp, int i3, int i4, NormalTrackTimeStamp normalTrackTimeStamp2, 0Ars r8, C324051J6p c324051J6p) {
        this.LL = viewGroup;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = normalTrackTimeStamp;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = normalTrackTimeStamp2;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = c324051J6p;
    }

    public final void LIZ() {
        Float fValueOf;
        Float fValueOf2;
        int height = this.LL.getHeight() > 0 ? this.LL.getHeight() : this.LLJJIJI;
        int width = this.LL.getWidth() > 0 ? this.LL.getWidth() : this.LLJJIJIIJIL;
        float f = 2;
        float width2 = (((this.LLJJIJIL.getWidth() * width) - this.LLJJJ) / f) + C324051J6p.LLJLIL;
        float height2 = ((this.LLJJIJIL.getHeight() / f) * height) + C324051J6p.LLJL + (this.LLJJJIL / 2);
        double radians = Math.toRadians(this.LLJJIJIL.getRotation());
        double d = height2;
        double d2 = width2;
        double x = this.LLJJIJIL.getX() + (((Math.sin(radians) * d) - (Math.cos(radians) * d2)) / width);
        double y = this.LLJJIJIL.getY() - (((Math.sin(radians) * d2) + (Math.cos(radians) * d)) / height);
        NormalTrackTimeStamp normalTrackTimeStamp = this.LLJJJJ;
        float f2 = (float) x;
        this.LLJJJJJIL.getClass();
        if (Math.abs(f2) > Float.MAX_VALUE || 1 == 0 || (fValueOf = Float.valueOf(f2)) == null) {
            return;
        }
        normalTrackTimeStamp.setX(fValueOf.floatValue());
        NormalTrackTimeStamp normalTrackTimeStamp2 = this.LLJJJJ;
        float f3 = (float) y;
        this.LLJJJJJIL.getClass();
        if (Math.abs(f3) > Float.MAX_VALUE || (fValueOf2 = Float.valueOf(f3)) == null) {
            return;
        }
        normalTrackTimeStamp2.setY(fValueOf2.floatValue());
        this.LLJJJJ.setRotation(this.LLJJIJIL.getRotation());
        0Hir r2 = 0Hir.LIZ;
        InteractStickerStruct interactStickerStructLJFF = this.LLJJJJJIL.LJFF();
        List listSingletonList = Collections.singletonList(this.LLJJJJ);
        r2.getClass();
        0Hir.LJIIIIZZ(interactStickerStructLJFF, listSingletonList);
        0KKD r4 = 0Hir.LIZIZ(this.LLJJJJJIL.LJ(), this.LLJJJJJIL.LJFF());
        0KK9 r3 = this.LLJJJJLIIL;
        0Ars r22 = this.LLJJJJJIL;
        float f4 = r4.LIZ;
        05CD.LIZJ(r3);
        r3.setTranslationX(f4);
        float f5 = r4.LIZIZ;
        05CD.LIZJ(r3);
        r3.setTranslationY(f5);
        float f6 = r4.LIZLLL * r22.LJ().LIZJ.LIZJ;
        05CD.LIZJ(r3);
        r3.setScaleY(f6);
        float f7 = r4.LIZLLL * r22.LJ().LIZJ.LIZJ;
        05CD.LIZJ(r3);
        r3.setScaleX(f7);
        float f8 = r4.LIZJ;
        05CD.LIZJ(r3);
        r3.setRotation(f8);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AttributionLinkStickerConsumeComponent@3038.updateLocation$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AttributionLinkStickerConsumeComponent@3038.updateLocation$1$1");
        }
        C751802xm.LIZIZ("AttributionLinkStickerConsumeComponent@3038.updateLocation$1$1");
    }
}
