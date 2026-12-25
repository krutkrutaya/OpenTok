package X;

import android.widget.ImageView;

/* renamed from: X.0St2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193980St2 implements InterfaceC2755017n<ImageView> {
    public final int LIZ;
    public final ImageView[] LIZIZ;
    public int LIZJ;

    public C193980St2(int i) {
        this.LIZ = i;
        this.LIZIZ = new ImageView[i];
    }

    @Override // X.InterfaceC2755017n
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final ImageView LIZIZ() {
        int i;
        int i2 = this.LIZJ;
        if (i2 <= 0 || i2 - 1 >= this.LIZ) {
            return null;
        }
        ImageView[] imageViewArr = this.LIZIZ;
        ImageView imageView = imageViewArr[i];
        imageViewArr[i] = null;
        this.LIZJ = i2 - 1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("maxSize: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", acquire: ");
        sbLIZ.append(imageView != null);
        sbLIZ.append(", size: ");
        sbLIZ.append(this.LIZJ);
        C753602y4.LIZIZ(sbLIZ);
        return imageView;
    }

    @Override // X.InterfaceC2755017n
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    public final boolean LIZ(ImageView imageView) {
        int i = this.LIZJ;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.LIZIZ[i2] == imageView) {
                return false;
            }
        }
        if (this.LIZJ >= this.LIZ) {
            return false;
        }
        C128000fM.LJLLLL(4, imageView);
        ImageView[] imageViewArr = this.LIZIZ;
        int i3 = this.LIZJ;
        imageViewArr[i3] = imageView;
        this.LIZJ = i3 + 1;
        return true;
    }
}
