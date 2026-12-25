package X;

import android.net.Uri;
import android.os.Build;
import com.bytedance.android.livesdk.livesetting.highlight.LiveHighlightDownloaderSettingEnable;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.Map;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1OZD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OZD {
    public static String LIZ(String str, String str2) {
        String string;
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        StringBuilder sbLIZ = 02y4.LIZ();
        try {
            byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(bytes);
            StringBuffer stringBuffer = new StringBuffer();
            for (byte b : bArrDigest) {
                String hexString = Integer.toHexString(b & 255);
                if (hexString.length() == 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('0');
                    sbLIZ2.append(hexString);
                    hexString = 02y4.LIZIZ(sbLIZ2);
                }
                stringBuffer.append(hexString);
            }
            string = stringBuffer.toString();
        } catch (NoSuchAlgorithmException e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getMD5String. exception. e=");
            sbLIZ3.append(e);
            06Q7.LJ("DownloadHighLightFileImpl", 02y4.LIZIZ(sbLIZ3));
            string = null;
        }
        sbLIZ.append(string);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1OZF] */
    public static void LIZIZ(String str, final String str2, final String str3, final C1OZH c1ozh) throws JSONException {
        06Q7.LJIIIZ("DownloadHighLightFileImpl", "internalDownloadHighLightVideo");
        final ?? r4 = new C1OZI() { // from class: X.1OZF
            @Override // X.C1OZI
            public final void LIZ(BaseException baseException) {
                Map map = 0ANd.LIZ;
                c1ozh.LIZIZ(1, baseException.getErrorCode(), baseException.getErrorMessage());
            }

            @Override // X.C1OZI
            public final void LIZIZ() {
                Map map = 0ANd.LIZ;
                try {
                    050n.LJII().getContentResolver().delete(UriProtector.parse(str2), null, null);
                } catch (Exception unused) {
                    06Q7.LJ("DownloadHighLightFileImpl", "delete cache failure");
                }
                c1ozh.LIZIZ(0, 2, "cancel by user");
            }

            @Override // X.C1OZI
            public final void LIZJ(DownloadInfo downloadInfo) {
                Map map = 0ANd.LIZ;
                c1ozh.LJJIIZ(downloadInfo.getSavePath(), downloadInfo.getName());
            }

            public final void LIZLLL(int i) {
                Map map = 0ANd.LIZ;
                c1ozh.LIZ(i);
            }

            @Override // X.C1OZI
            public final void onProgress(DownloadInfo downloadInfo) {
                c1ozh.onProgress(downloadInfo);
            }
        };
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadFile. fileName=");
        sbLIZ.append(str3);
        sbLIZ.append(", url=");
        sbLIZ.append(str);
        sbLIZ.append(", async=");
        sbLIZ.append(false);
        06Q7.LJIIIZ("FileDownloader", 02y4.LIZIZ(sbLIZ));
        DownloadTask downloadTaskWith = 0OCg.with(050n.LJII());
        downloadTaskWith.url(str);
        downloadTaskWith.name(str3);
        downloadTaskWith.savePath(str2);
        downloadTaskWith.subThreadListener(new AbsDownloadListener(str3, str2, r4) { // from class: X.1OZG
            public final /* synthetic */ C1OZI LL;

            {
                this.LL = r4;
            }

            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public final void onCanceled(DownloadInfo downloadInfo) {
                super.onCanceled(downloadInfo);
                Map map = 0ANd.LIZ;
                C1OZI c1ozi = this.LL;
                if (c1ozi != null) {
                    c1ozi.LIZIZ();
                }
            }

            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                super.onFailed(downloadInfo, baseException);
                Map map = 0ANd.LIZ;
                C1OZI c1ozi = this.LL;
                if (c1ozi != null) {
                    c1ozi.LIZ(baseException);
                }
            }

            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public final void onProgress(DownloadInfo downloadInfo) {
                super.onProgress(downloadInfo);
                Map map = 0ANd.LIZ;
                C1OZI c1ozi = this.LL;
                if (c1ozi != null) {
                    c1ozi.onProgress(downloadInfo);
                }
            }

            @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
            public final void onSuccessed(DownloadInfo downloadInfo) {
                super.onSuccessed(downloadInfo);
                Map map = 0ANd.LIZ;
                C1OZI c1ozi = this.LL;
                if (c1ozi != null) {
                    c1ozi.LIZJ(downloadInfo);
                }
            }
        });
        if (LiveHighlightDownloaderSettingEnable.INSTANCE.enable()) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("segment_config", new JSONObject());
                downloadTaskWith.downloadSetting(jSONObject);
            } catch (JSONException unused) {
            }
            downloadTaskWith.retryCount(5);
        }
        r4.LIZLLL(downloadTaskWith.download());
    }

    public final void LIZJ(final 02LM r11, final String str, String str2, String str3, final C1OZH c1ozh) throws JSONException {
        String savePath;
        final DownloadInfo downloadInfoLIZ = 0qkx.LIZ(str);
        final String strLIZ = downloadInfoLIZ == null ? LIZ(str3, str2) : downloadInfoLIZ.getName();
        if (Build.VERSION.SDK_INT < 33) {
            new C199620ioV(r11, TokenCert.Companion.with("bpea-mobile_highlight_store_video")).LIZ(new 1Pr8() { // from class: X.1OZE
                public final void LIZ(String... strArr) {
                    StringBuilder sb = new StringBuilder();
                    for (String str4 : strArr) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str4);
                        sbLIZ.append(' ');
                        sb.append(02y4.LIZIZ(sbLIZ));
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onPermissionDenied: ");
                    sbLIZ2.append((Object) sb);
                    06Q7.LJ("DownloadHighLightFileImpl", 02y4.LIZIZ(sbLIZ2));
                    C1OZH c1ozh2 = c1ozh;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append((Object) sb);
                    sbLIZ3.append(" deny");
                    c1ozh2.LIZIZ(0, 1, 02y4.LIZIZ(sbLIZ3));
                }

                public final void LIZIZ(String... strArr) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPermissionReqStart: ");
                    sbLIZ.append(strArr);
                    06Q7.LIZIZ("DownloadHighLightFileImpl", 02y4.LIZIZ(sbLIZ));
                    Arrays.copyOf(strArr, strArr.length);
                }

                public final void LIZJ(String... strArr) {
                    StringBuilder sb = new StringBuilder();
                    for (String str4 : strArr) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str4);
                        sbLIZ.append(' ');
                        sb.append(02y4.LIZIZ(sbLIZ));
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onPermissionDeniedWithReason: ");
                    sbLIZ2.append((Object) sb);
                    06Q7.LIZIZ("DownloadHighLightFileImpl", 02y4.LIZIZ(sbLIZ2));
                    C1OZH c1ozh2 = c1ozh;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append((Object) sb);
                    sbLIZ3.append(" deny");
                    c1ozh2.LIZIZ(0, 1, 02y4.LIZIZ(sbLIZ3));
                }

                public final void LIZLLL(String... strArr) {
                    boolean z = 00Yg.LIZ(r11, "android.permission.READ_EXTERNAL_STORAGE") == 0;
                    boolean z2 = 00Yg.LIZ(r11, "android.permission.WRITE_EXTERNAL_STORAGE") == 0;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPermissionGoSettingConfirm. readPermission=");
                    sbLIZ.append(z);
                    sbLIZ.append(", writePermission=");
                    sbLIZ.append(z2);
                    06Q7.LIZIZ("DownloadHighLightFileImpl", 02y4.LIZIZ(sbLIZ));
                    if (z && z2) {
                        Uri uriLJIIIIZZ = 015Q.LJIIIIZZ(r11, strLIZ);
                        if (015Q.LJIIJ(r11, uriLJIIIIZZ)) {
                            c1ozh.LJJIIZ(uriLJIIIIZZ.toString(), strLIZ);
                            06Q7.LJIIIZ("DownloadHighLightFileImpl", "file is exists");
                            return;
                        }
                        return;
                    }
                    StringBuilder sb = new StringBuilder();
                    for (String str4 : strArr) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str4);
                        sbLIZ2.append(' ');
                        sb.append(02y4.LIZIZ(sbLIZ2));
                    }
                    C1OZH c1ozh2 = c1ozh;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append((Object) sb);
                    sbLIZ3.append(" deny");
                    c1ozh2.LIZIZ(0, 1, 02y4.LIZIZ(sbLIZ3));
                }

                public final void LJ(String... strArr) throws JSONException {
                    String savePath2;
                    Uri uriLJIIIIZZ = 015Q.LJIIIIZZ(r11, strLIZ);
                    if (015Q.LJIIJ(r11, uriLJIIIIZZ)) {
                        c1ozh.LJJIIZ(uriLJIIIIZZ.toString(), strLIZ);
                        06Q7.LJIIIZ("DownloadHighLightFileImpl", "file is exists");
                        return;
                    }
                    DownloadInfo downloadInfo = downloadInfoLIZ;
                    if (downloadInfo == null) {
                        C1OZD c1ozd = this;
                        02LM r1 = r11;
                        String str4 = strLIZ;
                        c1ozd.getClass();
                        Uri uriLIZLLL = 015Q.LIZLLL(r1, str4);
                        savePath2 = uriLIZLLL != null ? uriLIZLLL.toString() : "";
                    } else {
                        savePath2 = downloadInfo.getSavePath();
                    }
                    Map map = 0ANd.LIZ;
                    C1OZD c1ozd2 = this;
                    String str5 = str;
                    String str6 = strLIZ;
                    C1OZH c1ozh2 = c1ozh;
                    c1ozd2.getClass();
                    C1OZD.LIZIZ(str5, savePath2, str6, c1ozh2);
                }

                public final void LJFF(String str4, String... strArr) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPermissionDeniedWithReason: ");
                    sbLIZ.append(strArr);
                    sbLIZ.append(", reason=");
                    sbLIZ.append(str4);
                    06Q7.LIZIZ("DownloadHighLightFileImpl", 02y4.LIZIZ(sbLIZ));
                    Arrays.copyOf(strArr, strArr.length);
                }
            }, false, "android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE");
            return;
        }
        DownloadInfo downloadInfoLIZ2 = 0qkx.LIZ(str);
        String strLIZ2 = downloadInfoLIZ2 == null ? LIZ(str3, str2) : downloadInfoLIZ2.getName();
        Uri uriLJIIIIZZ = 015Q.LJIIIIZZ(r11, strLIZ2);
        if (015Q.LJIIJ(r11, uriLJIIIIZZ)) {
            c1ozh.LJJIIZ(uriLJIIIIZZ.toString(), strLIZ2);
            06Q7.LJIIIZ("DownloadHighLightFileImpl", "file is exists");
            return;
        }
        if (downloadInfoLIZ2 == null) {
            Uri uriLIZLLL = 015Q.LIZLLL(r11, strLIZ2);
            savePath = uriLIZLLL != null ? uriLIZLLL.toString() : "";
        } else {
            savePath = downloadInfoLIZ2.getSavePath();
        }
        LIZIZ(str, savePath, strLIZ2, c1ozh);
    }
}
