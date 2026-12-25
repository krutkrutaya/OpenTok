package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.widget.PopupWindow;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToast;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastService;

/* renamed from: X.1ZRM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZRM implements CreativeToastService {
    public static final C1ZRM LIZ = new C1ZRM();
    public static final IAVPublishPageUIRefactorService LIZIZ = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
    public static final ICreativeSAAService LIZJ = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);

    /* JADX WARN: Removed duplicated region for block: B:18:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(int r4, com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r5, X.C1ZRL r6) {
        /*
            com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService r0 = X.C1ZRM.LIZIZ
            r3 = 1
            if (r0 == 0) goto L2f
            boolean r0 = r0.enableToastCenter()
            if (r0 != r3) goto L2f
            com.ss.android.ugc.aweme.services.ICreativeSAAService r2 = X.C1ZRM.LIZJ
            r1 = 0
            if (r2 == 0) goto L2f
            android.content.Context r0 = r6.LIZLLL
            if (r0 == 0) goto L4b
            android.app.Activity r0 = X.04Ae.LIZ(r0)
        L18:
            boolean r0 = r2.isPublishScene(r0)
            if (r0 == r3) goto L2c
            android.content.Context r0 = r6.LIZLLL
            if (r0 == 0) goto L26
            android.app.Activity r1 = X.04Ae.LIZ(r0)
        L26:
            boolean r0 = r2.isPublishEditScene(r1)
            if (r0 != r3) goto L2f
        L2c:
            r5.isCenterToast(r3)
        L2f:
            X.0MvO r0 = new X.0MvO
            r0.<init>(r4, r5, r6)
            r6.LIZJ = r0
            kotlin.jvm.internal.AwS137S0201000_43_I1 r1 = new kotlin.jvm.internal.AwS137S0201000_43_I1
            r0 = 2
            r1.<init>(r4, r5, r6, r0)
            X.05XK r0 = r6.LIZ
            if (r0 == 0) goto L43
            r0.LIZJ(r1)
        L43:
            X.12UJ r0 = r6.LIZIZ
            if (r0 == 0) goto L4a
            r0.LIZJ(r1)
        L4a:
            return
        L4b:
            r0 = r1
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZRM.LIZ(int, com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder, X.1ZRL):void");
    }

    public final CreativeToast createToast(Activity activity, int i, CreativeToastBuilder creativeToastBuilder) {
        C1ZRL c1zrl = new C1ZRL(activity, creativeToastBuilder);
        LIZ(i, creativeToastBuilder, c1zrl);
        return c1zrl;
    }

    public final CreativeToast createToast(Dialog dialog, int i, CreativeToastBuilder creativeToastBuilder) {
        C1ZRL c1zrl = new C1ZRL(dialog, creativeToastBuilder);
        LIZ(i, creativeToastBuilder, c1zrl);
        return c1zrl;
    }

    public final CreativeToast createToast(View view, int i, CreativeToastBuilder creativeToastBuilder) {
        C1ZRL c1zrl = new C1ZRL(view, creativeToastBuilder);
        LIZ(i, creativeToastBuilder, c1zrl);
        return c1zrl;
    }

    public final CreativeToast createToast(PopupWindow popupWindow, int i, CreativeToastBuilder creativeToastBuilder) {
        C1ZRL c1zrl = new C1ZRL(popupWindow, creativeToastBuilder);
        LIZ(i, creativeToastBuilder, c1zrl);
        return c1zrl;
    }

    public final CreativeToast createToast(Fragment fragment, int i, CreativeToastBuilder creativeToastBuilder) {
        C1ZRL c1zrl = new C1ZRL(fragment, creativeToastBuilder);
        LIZ(i, creativeToastBuilder, c1zrl);
        return c1zrl;
    }
}
