package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.page.SparkPopup;

/* renamed from: X.17ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2195517ix implements 0FYZ {
    public boolean LIZ;
    public final /* synthetic */ SparkPopup LIZIZ;
    public final /* synthetic */ FragmentManager LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C2195517ix(SparkPopup sparkPopup, FragmentManager fragmentManager, String str) {
        this.LIZIZ = sparkPopup;
        this.LIZJ = fragmentManager;
        this.LIZLLL = str;
    }

    public final void LIZ(13q8 r4) {
        if (this.LIZ) {
            return;
        }
        if (!this.LIZIZ.yZ()) {
            this.LIZIZ.show(this.LIZJ, this.LIZLLL);
        }
        this.LIZ = true;
    }

    public final void LJJIZ() {
        if (this.LIZ) {
            return;
        }
        if (!this.LIZIZ.yZ()) {
            this.LIZIZ.show(this.LIZJ, this.LIZLLL);
        }
        this.LIZ = true;
    }
}
