package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0L4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80570L4y {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(boolean z) {
        if (!z) {
            return false;
        }
        int iIntValue = ((Number) C0L50.LIZ.getValue()).intValue();
        return iIntValue == 1 || iIntValue == 2;
    }

    public static boolean LIZIZ() {
        int iIntValue = ((Number) C0L50.LIZ.getValue()).intValue();
        return iIntValue == 1 || iIntValue == 2;
    }

    public static boolean LIZJ(boolean z, Comment comment) {
        if (z) {
            int iIntValue = ((Number) C0L50.LIZ.getValue()).intValue();
            if (iIntValue == 1) {
                String text = comment.getText();
                if (text == null) {
                    text = "";
                }
                List textExtra = comment.getTextExtra();
                if (text.length() != 0 && textExtra != null && !textExtra.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : textExtra) {
                        TextExtraStruct textExtraStruct = (TextExtraStruct) obj;
                        if (textExtraStruct.getType() == 0 || textExtraStruct.getType() == 10) {
                            arrayList.add(obj);
                        }
                    }
                    List<TextExtraStruct> listLLD = 03SI.LLD(new 0Uo9(), arrayList);
                    if (!listLLD.isEmpty()) {
                        StringBuilder sb = new StringBuilder(text);
                        for (TextExtraStruct textExtraStruct2 : listLLD) {
                            int iLJFF = 03K8.LJFF(textExtraStruct2.getStart(), 0, sb.length());
                            int iLJFF2 = 03K8.LJFF(textExtraStruct2.getEnd(), iLJFF, sb.length());
                            if (iLJFF < iLJFF2) {
                                sb.delete(iLJFF, iLJFF2);
                            }
                        }
                        text = sb.toString();
                    }
                }
                String string = c0.LJLJJI(text).toString();
                if (string.length() != 0 && 0Nr8.LIZLLL(string, (List) null, true) != 1) {
                    return true;
                }
            } else if (iIntValue == 2) {
                return true;
            }
        }
        return false;
    }
}
