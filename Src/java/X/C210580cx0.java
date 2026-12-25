package X;

import android.text.TextUtils;
import java.io.File;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cx0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210580cx0 implements Function0<File> {
    public final String LL;
    public String LLJJIJI = "";

    public C210580cx0(String str) {
        this.LL = str;
    }

    public final Object invoke() {
        if (TextUtils.isEmpty(this.LLJJIJI)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0FDV.LIZLLL(this.LL));
            sbLIZ.append(0BkX.LIZ("_editor_pro.mp4"));
            this.LLJJIJI = 02y4.LIZIZ(sbLIZ);
        }
        02xh r1 = new 02xh(this.LLJJIJI);
        0FDV.LJII(r1.getParentFile());
        return r1;
    }
}
