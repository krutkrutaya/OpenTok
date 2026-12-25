package X;

import android.os.Bundle;
import java.io.Serializable;

/* renamed from: X.1Uwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315301Uwi implements Serializable {
    public static final int $stable = 0;
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;

    public C315301Uwi(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
        this.LLJJJ = i5;
        this.LLJJJIL = i6;
        this.LLJJJJ = i7;
        this.LLJJJJJIL = i8;
    }

    public final int getContainerHeight() {
        return this.LLJJIJIL;
    }

    public final int getContainerWidth() {
        return this.LLJJIJIIJIL;
    }

    public final int getLeft() {
        return this.LL;
    }

    public final int getTop() {
        return this.LLJJIJI;
    }

    public final int getVideoHeight() {
        return this.LLJJJJJIL;
    }

    public final int getVideoWidth() {
        return this.LLJJJJ;
    }

    public final int getViewHeight() {
        return this.LLJJJIL;
    }

    public final int getViewWidth() {
        return this.LLJJJ;
    }

    public final Bundle toBundle() {
        Bundle bundle = new Bundle();
        bundle.putInt("left", this.LL);
        bundle.putInt("top", this.LLJJIJI);
        bundle.putInt("container_width", this.LLJJIJIIJIL);
        bundle.putInt("container_height", this.LLJJIJIL);
        bundle.putInt("view_width", this.LLJJJ);
        bundle.putInt("view_height", this.LLJJJIL);
        bundle.putInt("source_width", this.LLJJJJ);
        bundle.putInt("source_height", this.LLJJJJJIL);
        return bundle;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoLocationInfo(left:");
        sbLIZ.append(this.LL);
        sbLIZ.append(", top:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", container W*H:");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('*');
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", view W*H:");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append('*');
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", source W*H:");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append('*');
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
