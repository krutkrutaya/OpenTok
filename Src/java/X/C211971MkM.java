package X;

import android.content.ClipData;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1MkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211971MkM {
    public static final ClipData LIZ(String str, String str2, List list) {
        String emojiId;
        if (0JHz.LIZIZ()) {
            ArrayList arrayList = null;
            if (list != null) {
                arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    TextExtraStruct textExtraStruct = (TextExtraStruct) it.next();
                    if (textExtraStruct.getType() == 10 && (emojiId = textExtraStruct.getEmojiId()) != null && emojiId.length() > 0) {
                        arrayList.add(new 0vM3(textExtraStruct.getStart(), textExtraStruct.getEnd(), emojiId));
                    }
                }
            }
            0GBl.LIZ.getClass();
            String strLJJIIJZLJL = 0GBl.LJJIIJZLJL(str2, arrayList);
            if (0GBl.LJIILJJIL(strLJJIIJZLJL)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(strLJJIIJZLJL);
                return 0GBl.LIZLLL(02y4.LIZIZ(sbLIZ), "copy_label");
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ2.append(str2);
        return ClipData.newPlainText("copy_label", 02y4.LIZIZ(sbLIZ2));
    }
}
