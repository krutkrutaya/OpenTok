package X;

import com.lynx.tasm.base.e;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.image.AutoSizeImage;

/* renamed from: X.1WRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C242931WRl implements e {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;

    public /* synthetic */ C242931WRl(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final void accept(Object obj) {
        int i = this.LIZ;
        int i2 = this.LIZIZ;
        int i3 = this.LIZJ;
        int i4 = this.LIZLLL;
        AutoSizeImage autoSizeImage = (ShadowNode) obj;
        if (autoSizeImage instanceof AutoSizeImage) {
            autoSizeImage.LJJIIJ(i, i2, i3, i4, true);
        }
    }
}
