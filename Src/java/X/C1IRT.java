package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.EmojiAnimPlayground;
import java.util.ArrayList;

/* renamed from: X.1IRT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IRT extends 0BDH {
    public Bitmap LJIIJ;
    public int LJIIJJI;

    public C1IRT(EmojiAnimPlayground emojiAnimPlayground) {
        super(emojiAnimPlayground);
    }

    public final ArrayList LJFF(long j, final Bitmap bitmap, int i, boolean z) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            C1J6O c1j6o = new C1J6O(bitmap) { // from class: X.1J6N
                public final Bitmap LJIILL;

                {
                    super("");
                    this.LJIILL = bitmap;
                }

                @Override // X.C1J6O
                public final void LIZIZ(Canvas canvas) {
                    this.LIZIZ.setAlpha((int) (this.LJIIL * 255));
                    float f = 28;
                    float fLIZ = 06i6.LIZ(f) * this.LJIIJ;
                    float fLIZ2 = 06i6.LIZ(f) * this.LJIIJ;
                    float f2 = 2;
                    float f3 = this.LJIIIIZZ - (fLIZ / f2);
                    float f4 = this.LJIIIZ - (fLIZ2 / f2);
                    canvas.drawBitmap(this.LJIILL, (Rect) null, new RectF(f3, f4, fLIZ + f3, fLIZ2 + f4), this.LIZIZ);
                }
            };
            c1j6o.LJIILIIL = ((0BDH) this).LIZIZ;
            c1j6o.LIZ(i2, j);
            arrayList.add(c1j6o);
        }
        LIZLLL(i, z, arrayList);
        return arrayList;
    }
}
