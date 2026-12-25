package X;

import android.os.Build;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C739502vn extends 03Js implements Function0<C019P> {
    public C739502vn(Object obj) {
        super(0, obj, C00C6.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;", 1);
    }

    public final Object invoke() {
        View view = (View) ((02zp) this).receiver;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            view.setImportantForContentCapture(1);
        } else if (i < 29) {
            return null;
        }
        ContentCaptureSession contentCaptureSession = view.getContentCaptureSession();
        if (contentCaptureSession != null) {
            return new C019P(contentCaptureSession, view);
        }
        return null;
    }
}
