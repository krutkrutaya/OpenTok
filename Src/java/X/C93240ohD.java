package X;

import java.io.File;
import kotlin.text.w;

/* renamed from: X.0ohD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93240ohD extends AbstractC93180oh7 {
    public final String LIZ = "caption_sticker_";
    public int LIZIZ = -1;

    @Override // X.AbstractC93180oh7
    public final String LIZIZ(int i, String str) {
        if (i == -1) {
            i = this.LIZIZ + 1;
        }
        this.LIZIZ = i;
        String str2 = File.separator;
        if (!w.LJIJ(str, str2, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            str = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(this.LIZIZ);
        sbLIZ2.append(".png");
        return 02y4.LIZIZ(sbLIZ2);
    }
}
