package X;

import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1UUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UUE {
    public static final Regex LIZ = new Regex("%(?:1\\$)?s");

    public static List LIZ(List list) {
        MentionDataItem mentionDataItem;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            InputBlock inputBlockLIZLLL = (InputBlock) it2.next();
            if (Intrinsics.LJI(inputBlockLIZLLL.type, "mention") && (mentionDataItem = inputBlockLIZLLL.userItem) != null && Intrinsics.LJI(mentionDataItem.isVirtual, Boolean.TRUE)) {
                MentionDataItem mentionDataItem2 = inputBlockLIZLLL.userItem;
                C1UUD c1uud = InputBlock.Companion;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('@');
                sbLIZ.append(mentionDataItem2 != null ? mentionDataItem2.name : null);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c1uud.getClass();
                inputBlockLIZLLL = C1UUD.LIZLLL(strLIZIZ);
            }
            arrayList.add(inputBlockLIZLLL);
        }
        return arrayList;
    }

    public static List LIZIZ(String str) {
        int i;
        if (str.length() == 0) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        int length = str.length();
        int i2 = 0;
        while (i2 < length) {
            if (str.charAt(i2) == '#') {
                i = i2 + 1;
                while (i < length) {
                    char cCharAt = str.charAt(i);
                    if (C04JD.LJFF(cCharAt) || cCharAt == '#') {
                        break;
                    }
                    i++;
                }
                String strSubstring = str.substring(i2, i);
                if (strSubstring.length() > 1) {
                    InputBlock.Companion.getClass();
                    arrayList.add(new InputBlock("hashtag", strSubstring, null, null, null, null, null, null, null, false, null, false, null));
                } else {
                    InputBlock.Companion.getClass();
                    arrayList.add(C1UUD.LIZLLL("#"));
                }
            } else {
                i = i2;
                while (i < length && str.charAt(i) != '#') {
                    i++;
                }
                String strSubstring2 = str.substring(i2, i);
                if (strSubstring2.length() > 0) {
                    InputBlock.Companion.getClass();
                    arrayList.add(C1UUD.LIZLLL(strSubstring2));
                }
            }
            i2 = i;
        }
        return arrayList;
    }
}
