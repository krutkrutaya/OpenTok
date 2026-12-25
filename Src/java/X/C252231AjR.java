package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoImageUploadAuthConfig;
import com.ss.bduploader.BDImageXUploader;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1AjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252231AjR implements InterfaceC2363819xo {
    public boolean LIZ;
    public final BDImageXUploader LIZIZ;
    public String LIZJ;
    public String LIZLLL;

    public C252231AjR(TakoImageUploadAuthConfig takoImageUploadAuthConfig) {
        BDImageXUploader bDImageXUploader = new BDImageXUploader();
        LJI(bDImageXUploader, takoImageUploadAuthConfig);
        boolean z = false;
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
        if (localTestApi != null && localTestApi.enableBoe()) {
            z = true;
        }
        bDImageXUploader.setOpenBoe(z);
        bDImageXUploader.setFileRetryCount(2);
        bDImageXUploader.setRWTimeout(10);
        bDImageXUploader.setEnableHttps(1);
        bDImageXUploader.setMaxFailTime(5);
        this.LIZIZ = bDImageXUploader;
    }

    public static String LIZIZ(Context context, Uri uri) {
        try {
            ContentResolver contentResolver = context.getContentResolver();
            String strLJ = LJ(contentResolver, uri);
            if (strLJ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("picker_");
                sbLIZ.append(System.currentTimeMillis());
                strLJ = 02y4.LIZIZ(sbLIZ);
            }
            if (!(c0.LJL('.', strLJ, "").length() > 0)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLJ);
                sbLIZ2.append(LIZJ(contentResolver.getType(uri)));
                strLJ = 02y4.LIZIZ(sbLIZ2);
            }
            02xh r1 = new 02xh(00fM.q2(context), strLJ);
            InputStream inputStreamLIZLLL = 073T.LIZLLL(contentResolver, uri);
            if (inputStreamLIZLLL != null) {
                try {
                    03BB r2 = new 03BB(r1);
                    try {
                        071Y.LIZ(inputStreamLIZLLL, r2);
                        056Q.LIZ(r2, (Throwable) null);
                        056Q.LIZ(inputStreamLIZLLL, (Throwable) null);
                        return r1.getAbsolutePath();
                    } finally {
                    }
                } finally {
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(java.lang.String r3) {
        /*
            if (r3 == 0) goto Le
            int r0 = r3.length()
            if (r0 == 0) goto Le
            r0 = 0
        L9:
            java.lang.String r2 = ".bin"
            if (r0 == 0) goto L10
            return r2
        Le:
            r0 = 1
            goto L9
        L10:
            java.util.Locale r0 = java.util.Locale.US
            java.lang.String r1 = r3.toLowerCase(r0)
            int r0 = r1.hashCode()
            switch(r0) {
                case -1487394660: goto L4a;
                case -1487018032: goto L3f;
                case -879267568: goto L34;
                case -879258763: goto L29;
                case 1331848029: goto L1e;
                default: goto L1d;
            }
        L1d:
            return r2
        L1e:
            java.lang.String r0 = "video/mp4"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1d
            java.lang.String r2 = ".mp4"
            return r2
        L29:
            java.lang.String r0 = "image/png"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1d
            java.lang.String r2 = ".png"
            return r2
        L34:
            java.lang.String r0 = "image/gif"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1d
            java.lang.String r2 = ".gif"
            return r2
        L3f:
            java.lang.String r0 = "image/webp"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1d
            java.lang.String r2 = ".webp"
            return r2
        L4a:
            java.lang.String r0 = "image/jpeg"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1d
            java.lang.String r2 = ".jpg"
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C252231AjR.LIZJ(java.lang.String):java.lang.String");
    }

    public static String LIZLLL(BaseImage baseImage) {
        h hVar = new h();
        try {
            n nVar = new n();
            nVar.LJJIFFI(Integer.valueOf(baseImage.width), "width");
            nVar.LJJIFFI(Integer.valueOf(baseImage.height), "height");
            nVar.LJJIFFI(Double.valueOf((baseImage.originalFileSize != null ? r0.longValue() : 0.0d) / 1048576.0d), "size");
            nVar.LJJIFFI(Double.valueOf((baseImage.compressedFileSize != null ? r0.longValue() : 0.0d) / 1048576.0d), "compressed_size");
            hVar.LJJ(nVar);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return hVar.toString();
    }

    public static String LJ(ContentResolver contentResolver, Uri uri) {
        030F string;
        try {
            Cursor cursorLJJIIZI = 03Ir.LJJIIZI(contentResolver, uri, new String[]{"_display_name"}, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3z0QFIsnmy9zutlHwjhg8GWzgNEGyy8jC7Rm+93gIkUMwwx1NKK+T8K72AwhyTkB17BitJ9j8f6e7jp8DW0Mf8ri8HetluITDNTciSd3zue+6VhOCB0YOIAQc57evPCdgR2ec39Z6ZUlhBRpiFyBk4VVaddy/Q==", (String[]) null));
            if (cursorLJJIIZI != null) {
                try {
                    string = cursorLJJIIZI.moveToFirst() ? cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndexOrThrow("_display_name")) : null;
                    056Q.LIZ(cursorLJJIIZI, (Throwable) null);
                } finally {
                }
            } else {
                string = null;
            }
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        return (String) (030D.isFailure-impl(string) ? null : string);
    }

    public static String LJFF(Context context, Uri uri, String str, String[] strArr) {
        030F string;
        int columnIndex;
        try {
            Cursor cursorLJJIIZI = 03Ir.LJJIIZI(context.getContentResolver(), uri, new String[]{"_data"}, str, strArr, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3z0QFIsnmy9zutlHwjhg8GWzgNEGyy8jC7Rm+93gIkUMwwx1IKq5V+iozi8NwThLnq802PeEeAY3y+cLQy36Xf+b37ROaDSFLR0A+LUTdPcHgf9DHOT1XfCyLmb0MY/tsq0gz+9kru27yNEwtux9ZZAMiSqfwV9843/XlgVq7icXyoZVhYj595DVjqJ8DUEumS9IdhmBesiD3A==", (String[]) null));
            if (cursorLJJIIZI != null) {
                try {
                    string = (!cursorLJJIIZI.moveToFirst() || (columnIndex = cursorLJJIIZI.getColumnIndex("_data")) < 0) ? null : cursorLJJIIZI.getString(columnIndex);
                    056Q.LIZ(cursorLJJIIZI, (Throwable) null);
                } finally {
                }
            } else {
                string = null;
            }
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        return (String) (030D.exceptionOrNull-impl(string) == null ? string : null);
    }

    public static void LJI(BDImageXUploader bDImageXUploader, TakoImageUploadAuthConfig takoImageUploadAuthConfig) {
        bDImageXUploader.setUploadDomain(takoImageUploadAuthConfig != null ? takoImageUploadAuthConfig.domain : null);
        bDImageXUploader.setTopAccessKey(takoImageUploadAuthConfig != null ? takoImageUploadAuthConfig.accessKeyId : null);
        bDImageXUploader.setTopSecretKey(takoImageUploadAuthConfig != null ? takoImageUploadAuthConfig.secretAccessKey : null);
        bDImageXUploader.setTopSessionToken(takoImageUploadAuthConfig != null ? takoImageUploadAuthConfig.sessionToken : null);
        bDImageXUploader.setServiceID(takoImageUploadAuthConfig != null ? takoImageUploadAuthConfig.serviceId : null);
    }

    @Override // X.InterfaceC2363819xo
    public final void LIZ(String str, List<BaseImage> list, String str2, C1AE7 c1ae7) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator<BaseImage> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            BaseImage next = it.next();
            0Br1 r0 = 0Br1.LIZ;
            String str3 = str != null ? str : "";
            int iIndexOf = list.indexOf(next);
            String strLIZLLL = LIZLLL(next);
            String str4 = this.LIZJ;
            String str5 = this.LIZLLL;
            r0.getClass();
            try {
                0BrB r5 = 0Br1.LIZLLL;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("image_index", iIndexOf);
                jSONObject.put("message_id", str3);
                jSONObject.put("image_info", strLIZLLL);
                if (str4 != null && str4.length() != 0) {
                    jSONObject.put("enter_method", str4);
                }
                if (str5 != null && str5.length() != 0) {
                    jSONObject.put("enter_from", str5);
                }
                r5.LIZIZ("tikbot_image_upload", jSONObject);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        if (0C8M.LIZJ()) {
            C240821AEq.LIZ(false, null, new C252221AjQ(jCurrentTimeMillis, c1ae7, this, str, str2, list), 3);
            return;
        }
        if (c1ae7 != null) {
            c1ae7.LJ();
        }
        for (BaseImage baseImage : list) {
            0Br1 r6 = 0Br1.LIZ;
            String str6 = str == null ? "" : str;
            int iIndexOf2 = list.indexOf(baseImage);
            Long lValueOf = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            String strLIZLLL2 = LIZLLL(baseImage);
            String str7 = this.LIZJ;
            String str8 = this.LIZLLL;
            r6.getClass();
            0Br1.LJJIJIL(iIndexOf2, -10001L, lValueOf, str6, (String) null, "network not available", strLIZLLL2, str2, str7, str8);
        }
    }

    @Override // X.InterfaceC2363819xo
    public final void close() {
        if (this.LIZ) {
            return;
        }
        this.LIZIZ.close();
        this.LIZ = true;
    }
}
