package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.services.IInitialChooseLanguageManager;
import java.lang.ref.SoftReference;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;

/* renamed from: X.07dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C324507dn implements IInitialChooseLanguageManager {
    public boolean LIZ;
    public boolean LIZIZ;
    public String LIZJ;
    public SoftReference<Context> LIZLLL;
    public WeakReference<Context> LJ;
    public boolean LJFF;
    public C1768414mr LJI;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C324507dn() {
        /*
            r6 = this;
            r6.<init>()
            android.content.Context r0 = X.C030C.LIZ()
            android.content.res.Resources r0 = r0.getResources()
            android.content.res.Configuration r0 = r0.getConfiguration()
            java.util.Locale r0 = r0.locale
            java.lang.String r1 = X.00fM.n2(r0)
            java.lang.String r0 = "en"
            boolean r0 = android.text.TextUtils.equals(r0, r1)
            r3 = 1
            r0 = r0 ^ 1
            r5 = r0 ^ 1
            r4 = 0
            if (r5 == 0) goto L44
            java.lang.String r0 = "MY"
            java.lang.String[] r0 = new java.lang.String[]{r0}
            r1 = r0[r4]
            java.lang.String r0 = X.C042B.LIZIZ()
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto L75
            r6.LIZJ = r1
            X.05dm r0 = X.05dm.LJIIL
            X.05dm r0 = X.05g7.LIZ()
            int r0 = r0.LIZJ()
            if (r0 != r3) goto L44
            r5 = 0
        L44:
            r2 = 2
            if (r5 != 0) goto L4d
            X.C07kJ.LIZ(r2)
        L4a:
            r6.LIZ = r4
            return
        L4d:
            android.content.Context r1 = X.C030C.LIZ()
            java.lang.String r0 = "InitialChooseLanguagePreferences"
            com.bytedance.keva.Keva r1 = com.bytedance.keva.KevaImpl.getRepoFromSp(r1, r0, r4)
            java.lang.String r0 = "languageDialogShowState"
            int r0 = r1.getInt(r0, r4)
            if (r0 == 0) goto L64
            if (r0 == r3) goto L62
        L61:
            r3 = 0
        L62:
            r4 = r3
            goto L4a
        L64:
            java.lang.Boolean r0 = X.C03AX.LIZLLL()
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L6f
            r2 = 1
        L6f:
            X.C07kJ.LIZ(r2)
            if (r2 != r3) goto L61
            goto L62
        L75:
            r5 = 0
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C324507dn.<init>():void");
    }

    public final void LIZ(02LM r2) {
        this.LIZIZ = true;
        if (((Boolean) C328607fc.LIZ.getValue()).booleanValue()) {
            WeakReference<Context> weakReference = this.LJ;
            if (weakReference == null || weakReference.get() == null) {
                this.LJ = new WeakReference<>(r2);
            }
        } else {
            SoftReference<Context> softReference = this.LIZLLL;
            if (softReference == null || softReference.get() == null) {
                this.LIZLLL = new SoftReference<>(r2);
            }
        }
        LIZIZ(r2);
    }

    public final void LIZIZ(final Context context) {
        04FG r1;
        if (this.LJFF) {
            if (context == null) {
                if (((Boolean) C328607fc.LIZ.getValue()).booleanValue()) {
                    WeakReference<Context> weakReference = this.LJ;
                    if (weakReference == null) {
                        return;
                    } else {
                        context = weakReference.get();
                    }
                } else {
                    SoftReference<Context> softReference = this.LIZLLL;
                    if (softReference == null) {
                        return;
                    } else {
                        context = softReference.get();
                    }
                }
                if (context == null) {
                    return;
                }
            }
            if (064M.LJIIJJI) {
                return;
            }
            final String[] strArr = TextUtils.equals(this.LIZJ, "MY") ? new String[]{"ms-MY", "zh-Hant-TW", "en"} : null;
            if (this.LIZ && (r1 = 04Ae.LIZ(context)) != null && (r1 instanceof 04FG)) {
                04e8 curFragment = r1.getCurFragment();
                if (curFragment instanceof 04e8) {
                    04Ze r12 = curFragment.uN();
                    if ((r12 instanceof 04Ze) && r12.CI().equals("FeedRecommendFragment") && this.LIZIZ && strArr != null) {
                        010Q.LIZIZ(new Callable() { // from class: X.0lx0
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                C324507dn c324507dn = this.LL;
                                Context context2 = context;
                                String[] strArr2 = strArr;
                                c324507dn.getClass();
                                02xm.LIZ("InitialChooseLanguageManager@38df.tryShowDialog$1L");
                                if ((context2 instanceof Activity) && 04Ae.LIZ(context2).isFinishing()) {
                                    02xm.LIZIZ("InitialChooseLanguageManager@38df.tryShowDialog$1L");
                                    return null;
                                }
                                if (c324507dn.LJI == null) {
                                    c324507dn.LJI = new C1768414mr(context2, strArr2);
                                }
                                if (!c324507dn.LJI.isShowing()) {
                                    0BeL r13 = c324507dn.LJI;
                                    r13.show();
                                    0Oki.LIZIZ(r13);
                                    PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                                    PopupMonitorServiceImpl.LJJJIL(r13);
                                    0QXL.LIZ(r13);
                                }
                                c324507dn.LIZ = false;
                                02xm.LIZIZ("InitialChooseLanguageManager@38df.tryShowDialog$1L");
                                return null;
                            }
                        }, 010Q.LJIIIIZZ, (010K) null);
                    }
                }
            }
        }
    }
}
