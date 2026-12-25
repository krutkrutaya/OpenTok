package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMDebugLogSinkApi;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1Kk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227621Kk6 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Collection collection, Function1 function1) {
        int size = collection.size();
        if (size == 0) {
            return "size=0";
        }
        String strLJIJ = C117103dE.LJIJ(C117103dE.LJJIIZI(new C07ZL(collection), 20), null, null, null, new AwS557S0100000_36_I1(function1, (Function1<? super View, Unit>) 758), 31);
        if (size > 20) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("size=");
            sbLIZ.append(size);
            sbLIZ.append(", first20=[");
            sbLIZ.append(strLJIJ);
            sbLIZ.append(AbstractJsonLexerKt.END_LIST);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("size=");
        sbLIZ2.append(size);
        sbLIZ2.append(", ids=[");
        sbLIZ2.append(strLJIJ);
        sbLIZ2.append(AbstractJsonLexerKt.END_LIST);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static void LIZIZ(int i, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IM-MessageRequestPage-");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            iMALogApiLIZ.LIZ(i, strLIZIZ, str2);
        }
        IMDebugLogSinkApi.LIZ.getClass();
        IMDebugLogSinkApi iMDebugLogSinkApiLIZ = 0FXF.LIZ();
        if (iMDebugLogSinkApiLIZ != null) {
            iMDebugLogSinkApiLIZ.LIZ();
        }
    }
}
