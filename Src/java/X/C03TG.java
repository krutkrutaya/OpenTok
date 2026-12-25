package X;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.webkit.WebView;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03TG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03TG {
    public static void LIZ(Context context, boolean z) throws IOException {
        boolean zDelete;
        boolean zCreateNewFile;
        if (Build.VERSION.SDK_INT >= 28) {
            if (!z) {
                String strLIZ = C039I.LIZ(context);
                if (strLIZ == null) {
                    C409907vz c409907vz = new C409907vz();
                    c409907vz.LIZ.put("errorCode", 4002);
                    c409907vz.LIZ.put("errorDesc", "processName == null");
                    C07jC.LIZJ("web_view_set_directory_error", c409907vz.LJ());
                }
                if (TextUtils.equals(_UrlKt.FRAGMENT_ENCODE_SET, strLIZ)) {
                    C409907vz c409907vz2 = new C409907vz();
                    c409907vz2.LIZ.put("errorCode", 4003);
                    c409907vz2.LIZ.put("errorDesc", "processName is empty");
                    C07jC.LIZJ("web_view_set_directory_error", c409907vz2.LJ());
                }
                try {
                    WebView.setDataDirectorySuffix(strLIZ);
                    return;
                } catch (Exception e) {
                    C409907vz c409907vz3 = new C409907vz();
                    c409907vz3.LIZ.put("errorCode", 4001);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setDataDirectorySuffix error:");
                    sbLIZ.append(e.getMessage());
                    c409907vz3.LIZ.put("errorDesc", 02y4.LIZIZ(sbLIZ));
                    c409907vz3.LIZ.put("processName", strLIZ);
                    C07jC.LIZJ("web_view_set_directory_error", c409907vz3.LJ());
                    return;
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(context.getDataDir().getAbsolutePath());
            sbLIZ2.append("/app_webview/webview_data.lock");
            02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ2));
            if (r2.exists()) {
                boolean zCreateNewFile2 = false;
                try {
                    FileLock fileLockTryLock = new RandomAccessFile((File) r2, "rw").getChannel().tryLock();
                    if (fileLockTryLock != null) {
                        fileLockTryLock.close();
                        return;
                    }
                    boolean zDelete2 = r2.delete();
                    if (!zDelete2 || r2.exists()) {
                        zCreateNewFile = false;
                    } else {
                        try {
                            zCreateNewFile = r2.createNewFile();
                        } catch (IOException unused) {
                        }
                    }
                    C409907vz c409907vz4 = new C409907vz();
                    c409907vz4.LIZ.put("errorCode", 4005);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("web_view.lock locked, need delete:");
                    sbLIZ3.append(zDelete2);
                    sbLIZ3.append(" isCreateNew:");
                    sbLIZ3.append(zCreateNewFile);
                    c409907vz4.LIZ.put("errorDesc", 02y4.LIZIZ(sbLIZ3));
                    C07jC.LIZJ("web_view_set_directory_error", c409907vz4.LJ());
                } catch (Exception e2) {
                    if (r2.exists()) {
                        zDelete = r2.delete();
                        if (zDelete && !r2.exists()) {
                            try {
                                zCreateNewFile2 = r2.createNewFile();
                            } catch (IOException unused2) {
                            }
                        }
                    } else {
                        zDelete = false;
                    }
                    C409907vz c409907vz5 = new C409907vz();
                    c409907vz5.LIZ.put("errorCode", 4004);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("web_view.lock locked, need delete:");
                    sbLIZ4.append(zDelete);
                    sbLIZ4.append(" isCreateNew:");
                    sbLIZ4.append(zCreateNewFile2);
                    sbLIZ4.append(" e:");
                    sbLIZ4.append(e2.getMessage());
                    c409907vz5.LIZ.put("errorDesc", 02y4.LIZIZ(sbLIZ4));
                    C07jC.LIZJ("web_view_set_directory_error", c409907vz5.LJ());
                }
            }
        }
    }
}
