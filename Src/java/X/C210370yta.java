package X;

import android.text.TextUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS418S0200000_16_I1;
import org.json.JSONObject;

/* renamed from: X.0yta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210370yta<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 1Xry LIZ;
    public final /* synthetic */ Function2<Integer, String, Unit> LIZIZ;

    public C210370yta(1Xry r1, AwS418S0200000_16_I1 awS418S0200000_16_I1) {
        this.LIZ = r1;
        this.LIZIZ = awS418S0200000_16_I1;
    }

    public final Object then(010Q r7) {
        JSONObject jSONObject;
        02xm.LIZ("UploadALogUtil@5934.doUploadALog$2");
        try {
            if (!r7.LJIILJJIL() || TextUtils.isEmpty((CharSequence) r7.LJIIL())) {
                this.LIZ.getClass();
                jSONObject = 1Xry.LJFF("null", (String) null);
            } else {
                1Xry r1 = this.LIZ;
                String str = (String) r7.LJIIL();
                r1.getClass();
                jSONObject = 1Xry.LJFF(str, (String) null);
            }
        } catch (Exception e) {
            Function2<Integer, String, Unit> function2 = this.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("task has error: ");
            String localizedMessage = e.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "unknown error";
            }
            sbLIZ.append(localizedMessage);
            function2.invoke(2, 02y4.LIZIZ(sbLIZ));
            jSONObject = new JSONObject();
        }
        02xm.LIZIZ("UploadALogUtil@5934.doUploadALog$2");
        return jSONObject;
    }
}
