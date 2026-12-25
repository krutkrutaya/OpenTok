package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.fe.method.ImageChooseActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LlT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LlT implements 0Puc {
    public final CompletionBlock<0EwA> LL;
    public final Activity LLJJIJI;
    public Uri LLJJIJIIJIL;

    public C1LlT(Activity activity, CompletionBlock completionBlock) {
        this.LL = completionBlock;
        this.LLJJIJI = activity;
    }

    public static void LIZ(Activity activity) {
        Intent intent = new Intent(activity, (Class<?>) ImageChooseActivity.class);
        intent.putExtra("maxSelectNum", 1);
        intent.putExtra("shouldWithCamera", false);
        intent.putExtra("enter_from", "blue_verification");
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, activity);
        03Ir.LJIILJJIL(10003, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94RXyEcjXch6i+1BXlFkiLhSIQRslzSN6/hAv7spmFJKBKkhy+jsMx/SxT6Lk1GuAkmztCzEWxck21iYGvCgSeLO/Y3FGNpSLZs0ArHLzDUq32K3Dqk8/7rItsucVwvDIPXgxi2XM5lLajDN2UGTRonf4P+V1AzPwLujNby9YFQDcULbxEc+GgpMpitZ7upMjvrXDztRPdQCDI9EKmp2x/xwItP1pH9DS+H4xIxPDq4WJ/gxgBDQkcpMRzBd+zn8H5nyrnkRjX2Hvrnrxjg86F0v/W3FxdhAKYWP+1e3f8iEwQx8P0KB2HKlY0OKDy0kNLrj4Gcg=", (String[]) null));
    }

    public final void LIZIZ(final Activity activity, final Function0<Unit> function0) {
        String[] strArr;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            strArr = new String[1];
            strArr[0] = i >= 34 ? "android.permission.READ_MEDIA_VISUAL_USER_SELECTED" : "android.permission.READ_MEDIA_IMAGES";
        } else {
            strArr = new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"};
        }
        1PrI.LIZIZ(activity, TokenCert.Companion.with("bpea-studio_blue_verification_permissions"), strArr, new C1LlU() { // from class: X.1Lkd
            @Override // X.C1LlU
            public final void LIZ(int[] iArr, String[] strArr2) {
                if (iArr.length != 0) {
                    if (iArr[0] == 0) {
                        function0.invoke();
                        return;
                    }
                    if (Build.VERSION.SDK_INT >= 34 && iArr.length == 2 && 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
                        function0.invoke();
                        return;
                    }
                    0cyQ r2 = new 0cyQ(activity);
                    r2.LIZJ(activity.getString(2131842099));
                    r2.LIZLLL();
                    0JqH.LIZ(this.LL, 1, "Upload Failed", (XBaseResultModel) null, 4);
                }
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0045, code lost:
    
        if (r1 != null) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onActivityResult(int r10, int r11, android.content.Intent r12) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LlT.onActivityResult(int, int, android.content.Intent):boolean");
    }
}
