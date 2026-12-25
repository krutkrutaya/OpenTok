package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;

/* renamed from: X.0ZMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMK extends 02zD implements Function1<MatchResult, CharSequence> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZMK(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) throws UnsupportedEncodingException {
        String strLIZIZ;
        C0ZML c0zmlLIZJ = ((MatchResult) obj).LIZJ();
        String str = (String) ListProtector.get(c0zmlLIZJ.LIZ.LIZ(), 1);
        String str2 = (String) ListProtector.get(c0zmlLIZJ.LIZ.LIZ(), 2);
        String strEncode = (String) ListProtector.get(c0zmlLIZJ.LIZ.LIZ(), 3);
        try {
            Set set = 0IWf.LIZ;
            strLIZIZ = 0IWf.LIZIZ(URLDecoder.decode(str2, "UTF-8"));
        } catch (Exception unused) {
        }
        if (!Intrinsics.LJI(strLIZIZ, "authorid") && 0IWf.LIZIZ.containsMatchIn(strLIZIZ)) {
            strEncode = "[REDACTED]";
        } else {
            String strDecode = URLDecoder.decode(strEncode, "UTF-8");
            String strLJ = 0IWf.LJ(this.LL + 1, strDecode);
            if (!Intrinsics.LJI(strLJ, strDecode)) {
                strEncode = URLEncoder.encode(strLJ, "UTF-8");
            }
        }
        return str + str2 + '=' + strEncode;
    }
}
