package X;

import android.widget.ImageView;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import java.io.File;

/* renamed from: X.10kZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2555410kZ extends 0bJm {
    public final /* synthetic */ ImageView LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ ImageDO LIZLLL;
    public final /* synthetic */ 0CRi LJ;

    public C2555410kZ(int i, ImageView imageView, 0CRi r3, ImageDO imageDO, String str) {
        this.LIZ = imageView;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = imageDO;
        this.LJ = r3;
    }

    public final void LIZ(File file) {
        031r r1;
        031r parent = this.LIZ.getParent();
        if (!(parent instanceof 03GZ) || (r1 = parent) == null) {
            return;
        }
        r1.setLoading(false);
    }

    public final void onFailed(Throwable th) {
        int i = this.LIZIZ;
        if (i > 0) {
            1GGT.LJJIFFI(i - 1, this.LIZ, this.LJ, this.LIZLLL, this.LIZJ);
        }
    }
}
