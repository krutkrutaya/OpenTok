package X;

import X.0T4k;
import android.graphics.Bitmap;
import android.graphics.Paint;
import com.bytedance.common.meteor.render.newcache.BitmapCacheManager;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1SV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class C1SV5<T extends 0T4k> extends 0T5c<T> implements C1SV2 {
    public Bitmap LLJLILLLLZIIL;
    public boolean LLJLLIL;
    public int LLJZ;
    public final Paint LLJLL = new Paint();
    public boolean LLJLLL = true;

    /* JADX WARN: Removed duplicated region for block: B:26:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.graphics.Canvas r7, X.0T4H r8) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SV5.LIZLLL(android.graphics.Canvas, X.0T4H):void");
    }

    public void LJIL(0T4H r1) {
    }

    public void LJJ(0T4H r4) {
        C1SV7 c1sv7;
        C1SV7 c1sv72;
        Bitmap bitmap;
        if (r4.LIZLLL.LJIIL) {
            this.LLJLLIL = true;
            if (((0T5c) this).LLJLIL == null || (c1sv7 = ((0T5c) this).LLJLIL) == null || c1sv7.LIZIZ == null || !((c1sv72 = ((0T5c) this).LLJLIL) == null || (bitmap = c1sv72.LIZIZ) == null || !bitmap.isRecycled())) {
                ((0T5c) this).LLJLIL = null;
                BitmapCacheManager.LIZLLL(this, r4, false);
                return;
            }
            0T4k r0 = LJ();
            if (r0 == null || !r0.LJIIJ) {
                return;
            }
            BitmapCacheManager.LIZ(((0T5c) this).LLJLIL);
            ((0T5c) this).LLJLIL = null;
            BitmapCacheManager.LIZLLL(this, r4, true);
        }
    }

    public void LJJII() {
        super.LJJII();
        if (!this.LLJLLIL) {
            Bitmap bitmap = this.LLJLILLLLZIIL;
            if (bitmap != null) {
                this.LLJLILLLLZIIL = null;
                synchronized (this) {
                    if (!bitmap.isRecycled()) {
                        bitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                    }
                }
                return;
            }
            return;
        }
        this.LLJLLL = true;
        BitmapCacheManager.LIZ(((0T5c) this).LLJLIL);
        ((0T5c) this).LLJLIL = null;
        int i = this.LLJZ;
        if (i > 0) {
            0TDt r1 = (0TDt) BitmapCacheManager.LJ.get(BitmapCacheManager.LIZLLL);
            if (r1 != null) {
                int i2 = r1.LJFF;
                if (i2 >= i) {
                    i = i2;
                }
                r1.LJFF = i;
            }
            this.LLJZ = 0;
        }
    }

    public abstract String LJJIL(0T4H r1);

    @Override // 
    /* renamed from: LJJIZ, reason: merged with bridge method [inline-methods] */
    public void LJIJI(T t, 0T4H r3) {
        ((0T4k) t).LJIIJ = true;
    }
}
