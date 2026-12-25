package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.08Sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C508308Sh {
    public List<String> LIZ = new ArrayList();

    public C508308Sh(List<String> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (String str : list) {
            if (!TextUtils.isEmpty(str)) {
                this.LIZ.add(str);
            }
        }
    }

    public final boolean LIZ() {
        List<String> list = this.LIZ;
        return list == null || list.isEmpty();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseImageUrlModel{mUrls=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
