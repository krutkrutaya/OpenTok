package X;

import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS18S2300000_33_I1;

/* renamed from: X.1DFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DFM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r3, final C1DFL c1dfl, final AwS18S2300000_33_I1 awS18S2300000_33_I1) {
        1PrI.LIZIZ(r3, TokenCert.Companion.with("bpea-ecom_highlight_store_video"), Build.VERSION.SDK_INT == 33 ? new String[]{"android.permission.READ_MEDIA_VIDEO"} : new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, new C1LlU() { // from class: X.1DFO
            @Override // X.C1LlU
            public final void LIZ(int[] iArr, String[] strArr) {
                if (iArr == null || iArr.length == 0 || iArr[0] != 0) {
                    c1dfl.onFailed("permission_deny");
                    return;
                }
                Function0<Unit> function0 = awS18S2300000_33_I1;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        });
    }
}
