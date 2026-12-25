package X;

import Y.AComparatorS38S0000000_35_I1;
import com.ss.android.ugc.aweme.im.ai.canvas.api.model.CanvasIntentRichTextInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;
import kotlin.text.c0;

/* renamed from: X.1IFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300921IFq {
    public static final C300921IFq LIZ = new C300921IFq();

    public static final List<C1IFV> LIZ(String str, List<CanvasIntentRichTextInfo> list) {
        if (str.length() == 0) {
            return 03FD.INSTANCE;
        }
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        List<CanvasIntentRichTextInfo> listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 0EEc(03dE.LJIIJJI(03dE.LJIIJJI(new 07ZL(list), AFwS222S0000000_35_I1.get$arr$(425)), new AwS60S1000000_35_I1(str, 25)), new AComparatorS38S0000000_35_I1(6)));
        if (listLJJIJIIJIL.isEmpty()) {
            C300921IFq c300921IFq = LIZ;
            Map mapLJII = C754102y9.LJII();
            c300921IFq.getClass();
            return Collections.singletonList(new C1IFV(new C299381I9s(str, mapLJII), false, null, 6));
        }
        ArrayList arrayList = new ArrayList((listLJJIJIIJIL.size() * 2) + 1);
        int i = 0;
        for (CanvasIntentRichTextInfo canvasIntentRichTextInfo : listLJJIJIIJIL) {
            int i2 = canvasIntentRichTextInfo.position;
            int i3 = canvasIntentRichTextInfo.length + i2;
            if (i2 >= i) {
                if (i2 > i) {
                    C300921IFq c300921IFq2 = LIZ;
                    String strSubstring = str.substring(i, i2);
                    Map mapLJII2 = C754102y9.LJII();
                    c300921IFq2.getClass();
                    arrayList.add(new C1IFV(new C299381I9s(strSubstring, mapLJII2), false, null, 6));
                }
                C300921IFq c300921IFq3 = LIZ;
                String strSubstring2 = str.substring(i2, i3);
                String str2 = canvasIntentRichTextInfo.emojiId;
                if (str2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                Map mapLJ = C754002y8.LJ(new Pair("canvas.dm_official_emoji_id", str2));
                c300921IFq3.getClass();
                arrayList.add(new C1IFV(new C299381I9s(strSubstring2, mapLJ), false, null, 6));
                i = i3;
            }
        }
        if (i < str.length()) {
            C300921IFq c300921IFq4 = LIZ;
            String strSubstring3 = str.substring(i);
            Map mapLJII3 = C754102y9.LJII();
            c300921IFq4.getClass();
            arrayList.add(new C1IFV(new C299381I9s(strSubstring3, mapLJII3), false, null, 6));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final List<C1IFV> LIZIZ(05Kr r10, C1IF9<C300931IFr> c1if9, List<C1IFV> list) {
        C1IFV c1ifv;
        C299381I9s c299381I9s;
        final String str;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        boolean z = false;
        for (C1IFV c1ifv2 : list) {
            LIZ.getClass();
            AbstractC299391I9t abstractC299391I9t = c1ifv2.LIZ;
            if (!(abstractC299391I9t instanceof C299381I9s) || (c299381I9s = (C299381I9s) abstractC299391I9t) == null || (str = c299381I9s.LIZIZ.get("canvas.dm_official_emoji_id")) == null || !(!c0.LJJJJJ(str))) {
                c1ifv = c1ifv2;
            } else {
                final String str2 = c299381I9s.LIZ;
                final Map<String, String> map = c299381I9s.LIZIZ;
                c1ifv = new C1IFV(c1if9.LIZ(new Object(str, str2, map) { // from class: X.1IFr
                    public final String LIZ;
                    public final String LIZIZ;
                    public final Map<String, String> LIZJ;

                    {
                        this.LIZ = str;
                        this.LIZIZ = str2;
                        this.LIZJ = C754102y9.LJIJJLI(map);
                    }
                }), false, c1ifv2.LIZIZ, 2);
            }
            if (c1ifv != c1ifv2) {
                z = true;
            }
            arrayList.add(c1ifv);
        }
        if (!z) {
            return list;
        }
        r10.element = true;
        return arrayList;
    }
}
