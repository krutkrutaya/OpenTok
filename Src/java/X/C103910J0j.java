package X;

import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.falconx.statistic.InterceptorModel;
import com.ss.android.common.applog.AppLog;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.regex.Pattern;
import ttpobfuscated.ni;

/* renamed from: X.0J0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103910J0j {
    public C103820J0a LIZ;
    public 06rQ LIZIZ;
    public final String LIZJ;
    public final C103980J0q LIZLLL;

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0J0U, X.0J0q] */
    public C103910J0j(String str) {
        ?? r6 = new C0J0U() { // from class: X.0J0q
        };
        this.LIZLLL = r6;
        Context contextLIZ = 030C.LIZ();
        String strLIZJ = 030C.LIZJ();
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String strLIZIZ = 042B.LIZIZ();
        String strSubstring = str.substring(str.lastIndexOf(ni.x) + 1);
        this.LIZJ = strSubstring;
        C0J0W c0j0w = new C0J0W(contextLIZ);
        c0j0w.LIZIZ = strSubstring;
        c0j0w.LJFF = new ArrayList();
        c0j0w.LJII = strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
        c0j0w.LIZJ = strLIZJ;
        c0j0w.LJIIIZ = TextUtils.isEmpty(strLIZIZ) ? "unknow" : strLIZIZ;
        c0j0w.LJIIIIZZ = AnonymousClass0522.LIZIZ();
        c0j0w.LIZLLL = r6;
        c0j0w.LJ = false;
        c0j0w.LJI = Arrays.asList(Uri.fromFile(new 02xh(LIZ(030C.LIZ()), "offlineX")));
        this.LIZ = new C103820J0a(new C0J0X(c0j0w));
    }

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(C049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            C049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public final void LIZIZ(List list) {
        String strLIZIZ = 042B.LIZIZ();
        C0J0W c0j0w = new C0J0W(030C.LIZ());
        c0j0w.LIZIZ = this.LIZJ;
        c0j0w.LJFF = list;
        c0j0w.LJIIIIZZ = AnonymousClass0522.LIZIZ();
        c0j0w.LIZLLL = this.LIZLLL;
        c0j0w.LJ = false;
        c0j0w.LJI = Arrays.asList(Uri.fromFile(new 02xh(LIZ(030C.LIZ()), "offlineX")));
        c0j0w.LJII = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        c0j0w.LIZJ = 030C.LIZJ();
        if (TextUtils.isEmpty(strLIZIZ)) {
            strLIZIZ = "unknow";
        }
        c0j0w.LJIIIZ = strLIZIZ;
        this.LIZ = new C103820J0a(new C0J0X(c0j0w));
    }

    public final synchronized WebResourceResponse LIZJ(WebView webView, String str) {
        WebResourceResponse webResourceResponseLIZ;
        06rQ r0 = this.LIZIZ;
        if (r0 == null || (webResourceResponseLIZ = r0.LIZ(str)) == null) {
            webResourceResponseLIZ = null;
            try {
                C103820J0a c103820J0a = this.LIZ;
                if (c103820J0a != null && c103820J0a.LIZIZ) {
                    try {
                        c103820J0a.LIZ.getClass();
                        C103860J0e c103860J0e = c103820J0a.LIZJ;
                        c103860J0e.getClass();
                        try {
                            List<Pattern> list = c103860J0e.LIZ.LIZJ;
                            if (list != null && !list.isEmpty() && !TextUtils.isEmpty(str)) {
                                InterceptorModel interceptorModel = new InterceptorModel();
                                interceptorModel.url = str;
                                WebResourceResponse webResourceResponseLIZ2 = c103860J0e.LIZ(webView, str, interceptorModel);
                                if (webResourceResponseLIZ2 == null && interceptorModel.offlineRule != null) {
                                    00fM.LJJLJ(c103860J0e.LIZJ, new 0qNr(webView, interceptorModel));
                                }
                                webResourceResponseLIZ = webResourceResponseLIZ2;
                            }
                        } catch (Exception e) {
                            C052P.LJ("WebOffline-falcon", "shouldInterceptRequest:", e);
                        }
                    } catch (Throwable th) {
                        C052P.LJ("WebOffline-falcon", "shouldInterceptRequest:", th);
                    }
                }
            } catch (Exception unused) {
            }
        }
        return webResourceResponseLIZ;
    }
}
