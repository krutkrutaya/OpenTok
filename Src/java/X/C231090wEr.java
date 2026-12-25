package X;

import android.content.Context;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0wEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231090wEr {
    public static final /* synthetic */ int LIZ = 0;

    public static CharSequence LIZ(TuxTextView tuxTextView, CharSequence charSequence, int i, int i2, List list, Integer num) {
        INoticeService iNoticeService = (INoticeService) PluggableExtentionKt.pluggableSpi$default(INoticeService.class, false, false, false, 14, (Object) null);
        if (iNoticeService != null) {
            return iNoticeService.LJJJJIZL(tuxTextView, charSequence, i, 1, i2, 0, list, num);
        }
        return null;
    }

    public static Pair LIZJ(CharSequence charSequence, CharSequence charSequence2) {
        int length;
        int iLJJJJI = c0.LJJJJI(c0.LJLJJI(charSequence).toString(), charSequence2.toString(), 0, true, 2);
        return (iLJJJJI == -1 || (length = charSequence2.length() + iLJJJJI) > charSequence.length()) ? new Pair(-1, -1) : LJI(iLJJJJI, length, charSequence);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0091  */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.0nUk] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.0nUk] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C62290nUk LIZLLL(java.lang.CharSequence r9, java.lang.String r10, final java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231090wEr.LIZLLL(java.lang.CharSequence, java.lang.String, java.lang.String):X.0nUk");
    }

    public static int LJ(int i, List list, boolean z) {
        Iterator it = list.iterator();
        int length = 0;
        while (it.hasNext()) {
            RichTextInfo richTextInfo = (RichTextInfo) it.next();
            int i2 = richTextInfo.position;
            int i3 = richTextInfo.length + i2;
            String str = richTextInfo.emojiId;
            if (str != null) {
                if (i <= i2) {
                    return i + length;
                }
                if (i < i3) {
                    int i4 = i2 + length;
                    if (!z) {
                        return i4;
                    }
                    0GBl.LIZ.getClass();
                    return i4 + 0GGu.LIZIZ(str).length();
                }
                0GBl.LIZ.getClass();
                length += 0GGu.LIZIZ(str).length() - richTextInfo.length;
            }
        }
        return i + length;
    }

    public static CharSequence LJFF(Context context, CharSequence charSequence) {
        if (!0HkZ.LIZJ()) {
            return charSequence;
        }
        0GBl.LIZ.getClass();
        return 0GBl.LJJ(context, charSequence);
    }

    public static Pair LJI(int i, int i2, CharSequence charSequence) {
        int i3;
        if (i < 0 || i2 <= i) {
            return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
        }
        0GBl.LIZ.getClass();
        List<0dtj> listLJIIL = 0GBl.LJIIL(charSequence);
        if (listLJIIL.isEmpty()) {
            return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
        }
        for (0dtj r2 : listLJIIL) {
            int i4 = r2.LIZ;
            if (i > i4 && i < (i3 = r2.LIZIZ)) {
                i = i3;
            }
            if (i2 > i4 && i2 < r2.LIZIZ) {
                i2 = i4;
            }
        }
        return i2 <= i ? new Pair(-1, -1) : new Pair(Integer.valueOf(i), Integer.valueOf(i2));
    }
}
