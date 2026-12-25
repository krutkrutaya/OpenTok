package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Kk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69400Kk3 {
    public static final ConcurrentHashMap<String, WeakReference<Aweme>> LIZ = new ConcurrentHashMap<>();

    public static C69410Kk4 LIZ(C69410Kk4 c69410Kk4) {
        Aweme aweme;
        String str;
        CaptionItemModel captionItemModelLJJLJLI;
        String str2;
        WeakReference<Aweme> weakReference = LIZ.get(c69410Kk4.LIZ);
        if (weakReference == null || (aweme = weakReference.get()) == null) {
            return c69410Kk4;
        }
        047Z r2 = 047Z.LIZIZ;
        String strLJJLIIIJLLLLLLLZ = r2.LJJLIIIJLLLLLLLZ();
        CaptionItemModel captionItemModelLIZJ = 08L9.LIZJ(aweme);
        String str3 = null;
        if (captionItemModelLIZJ == null || (str = captionItemModelLIZJ.variant) == null || str.length() <= 0) {
            str = null;
            if (captionItemModelLIZJ == null && (captionItemModelLJJLJLI = r2.LJJLJLI(aweme, strLJJLIIIJLLLLLLLZ)) != null && (str2 = captionItemModelLJJLJLI.variant) != null && str2.length() > 0) {
                str3 = str2;
            }
        }
        if (strLJJLIIIJLLLLLLLZ.length() <= 0) {
            strLJJLIIIJLLLLLLLZ = c69410Kk4.LJIIL;
        }
        return C69410Kk4.LIZ(c69410Kk4, str, str3, strLJJLIIIJLLLLLLLZ, false, 27135);
    }
}
