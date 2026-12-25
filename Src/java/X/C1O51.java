package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.c0;

/* renamed from: X.1O51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1O51 extends 03Js implements Function1<String, C1NK7> {
    public C1O51(C1O52 c1o52) {
        super(1, c1o52, C1O52.class, "normalizePath", "normalizePath(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/clientpayload/EcAwemePayloadFieldExtractor$RequestedPath;", 0);
    }

    public final Object invoke(Object obj) {
        C1O55 c1o54;
        ((02zp) this).receiver.getClass();
        String string = c0.LJLJJI((String) obj).toString();
        if (string.length() == 0) {
            return null;
        }
        List<String> listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, string, false, new char[]{'.'});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        for (String str : listLJJLIIIJLJLI) {
            C1O52.LIZ.getClass();
            MatchResult matchResultMatchEntire = C1O52.LIZIZ.matchEntire(str);
            if (matchResultMatchEntire == null) {
                return null;
            }
            String str2 = (String) ListProtector.get(matchResultMatchEntire.LIZ(), 1);
            String str3 = (String) 03SI.LJJLIIIJ(2, matchResultMatchEntire.LIZ());
            if (str3 == null) {
                str3 = "";
            }
            if (str3.length() == 0) {
                c1o54 = C1O56.LIZ;
            } else if (Intrinsics.LJI(str3, "*")) {
                c1o54 = C1O57.LIZ;
            } else {
                Integer numLJIIJJI = 02xx.LJIIJJI(str3);
                if (numLJIIJJI == null) {
                    return null;
                }
                c1o54 = new C1O54(numLJIIJJI.intValue());
            }
            arrayList.add(new C1O53(str2, c1o54));
        }
        if (!(!arrayList.isEmpty())) {
            return null;
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (Intrinsics.LJI(((C1O53) it.next()).LIZIZ, C1O57.LIZ) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i > 1) {
                return null;
            }
        }
        return new C1NK7(string, arrayList);
    }
}
