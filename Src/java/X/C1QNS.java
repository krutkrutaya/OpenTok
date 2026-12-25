package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1QNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QNS {
    public static final C1QNR LJFF = new Object() { // from class: X.1QNR
        /* JADX WARN: Removed duplicated region for block: B:73:0x0101  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static X.C1QNS LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r15) {
            /*
                Method dump skipped, instructions count: 586
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C1QNR.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):X.1QNS");
        }
    };
    public final String LIZ;
    public final Aweme LIZIZ;
    public final List<Aweme> LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C1QNS(int i, int i2, Aweme aweme, String str, List list) {
        this.LIZ = str;
        this.LIZIZ = aweme;
        this.LIZJ = list;
        this.LIZLLL = i;
        this.LJ = i2;
    }

    public final List<String> LIZ() {
        String string;
        String creativeIdStr;
        List<Aweme> list = this.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL((Aweme) it2.next());
            if (awemeRawAdLJJIL == null || (creativeIdStr = awemeRawAdLJJIL.getCreativeIdStr()) == null || (string = c0.LJLJJI(creativeIdStr).toString()) == null) {
                string = "";
            }
            arrayList.add(string);
        }
        return arrayList;
    }
}
