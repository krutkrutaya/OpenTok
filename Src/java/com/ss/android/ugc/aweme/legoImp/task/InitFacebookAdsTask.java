package com.ss.android.ugc.aweme.legoImp.task;

import X.02xO;
import X.02y4;
import X.030A;
import X.030C;
import X.03Ab;
import X.03Be;
import X.03Iq;
import X.03Ir;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.07ad;
import X.C032204Jr;
import X.C059104Ua;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.l;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class InitFacebookAdsTask implements 030A, 03Be {
    public boolean LL;

    public static String LIZ(String str, String str2, String str3) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        try {
            byte[] bArrLJIIIZ = LJIIIZ(str);
            byte[] bArrLJIIIZ2 = LJIIIZ(str2);
            byte[] bArrLJIIIZ3 = LJIIIZ(str3);
            SecretKeySpec secretKeySpec = new SecretKeySpec(bArrLJIIIZ, "AES");
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, secretKeySpec, new GCMParameterSpec(128, bArrLJIIIZ3));
            return new String(cipher.doFinal(bArrLJIIIZ2), StandardCharsets.UTF_8);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LJ(String str) {
        return Intrinsics.LJI(str, "442045605112854") ? "6aca615dce62457a701f54c27ac5dbdfe19f679b92574f36adbb3a5ca0e4a8a9" : Intrinsics.LJI(str, "1144383419389381") ? "265878b74c34bfdb77c140eaccdf6fe0e44c87510cffb2016bacccb5471ac3ac" : "100555c36740ca167076b0e7034cbc2de901a1c0283a4f1dee647ed6a20e483b";
    }

    public static Uri[] LJFF(Context context) {
        Uri[] uriArr = new Uri[2];
        int i = 030C.LJIIIZ;
        String str = i != 1180 ? i != 1233 ? null : "1144383419389381" : "442045605112854";
        if (context.getPackageManager().resolveContentProvider("com.facebook.katana.provider.InstallReferrerProvider", 0) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("content://com.facebook.katana.provider.InstallReferrerProvider/");
            sbLIZ.append("597615686992125");
            uriArr[0] = UriProtector.parse(02y4.LIZIZ(sbLIZ));
            if (str != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("content://com.facebook.katana.provider.InstallReferrerProvider/");
                sbLIZ2.append(str);
                uriArr[1] = UriProtector.parse(02y4.LIZIZ(sbLIZ2));
            }
            return uriArr;
        }
        if (context.getPackageManager().resolveContentProvider("com.instagram.contentprovider.InstallReferrerProvider", 0) != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("content://com.instagram.contentprovider.InstallReferrerProvider/");
            sbLIZ3.append("597615686992125");
            uriArr[0] = UriProtector.parse(02y4.LIZIZ(sbLIZ3));
            if (str != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("content://com.instagram.contentprovider.InstallReferrerProvider/");
                sbLIZ4.append(str);
                uriArr[1] = UriProtector.parse(02y4.LIZIZ(sbLIZ4));
            }
        }
        return uriArr;
    }

    public static byte[] LJIIIZ(String str) {
        int length = str.length();
        byte[] bArr = new byte[length / 2];
        for (int i = 0; i < length; i += 2) {
            bArr[i / 2] = (byte) ((Character.digit(str.charAt(i), 16) << 4) + Character.digit(str.charAt(i + 1), 16));
        }
        return bArr;
    }

    public static Map LJIIJ(String str) {
        HashMap map = new HashMap();
        for (String str2 : c0.LJJLIIIJLLLLLLLZ(str, new String[]{"&"}, 0, 6)) {
            if (c0.LJJIJIIJI(str2, "=", false)) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"="}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ.size() > 1) {
                    map.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                }
            }
        }
        return map;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InitFacebookAdsTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void run(Context context) throws Throwable {
        ISpecActService iSpecActService;
        Keva repo = Keva.getRepo("fb_ad_keva_repo");
        if (repo.getBoolean("is_reported", false) || context == null) {
            return;
        }
        063X r3 = new 063X();
        r3.LJI("request_from", "mir", 063x.LIZ);
        047M.LJIIZILJ("attribution_task_start", r3.LIZ);
        String[] strArr = null;
        try {
            Uri[] uriArrLJFF = LJFF(context);
            int i = 0;
            Cursor cursorLJJIIZI = null;
            String strLJI = "";
            do {
                try {
                    Uri uri = uriArrLJFF[i];
                    if (this.LL) {
                        break;
                    }
                    if (uri != null) {
                        cursorLJJIIZI = 03Ir.LJJIIZI(context.getContentResolver(), uri, new String[]{"install_referrer", "is_ct", "actual_timestamp"}, strArr, strArr, strArr, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS/ow8O7CsWeCO1zatCmJOFqtXe4ckc231xpDukgr44u0JxneqOTg7JtOuCkKI+LETyBIXWg+DoI1M9jJOn8RmIj5mji63M4jAtHvmbJwiyBtN", strArr));
                        if (cursorLJJIIZI != null) {
                            try {
                                try {
                                    if (cursorLJJIIZI.moveToFirst()) {
                                        this.LL = true;
                                        int columnIndex = cursorLJJIIZI.getColumnIndex("install_referrer");
                                        int columnIndex2 = cursorLJJIIZI.getColumnIndex("actual_timestamp");
                                        int columnIndex3 = cursorLJJIIZI.getColumnIndex("is_ct");
                                        String string = columnIndex >= 0 ? cursorLJJIIZI.getString(columnIndex) : "";
                                        if (string.length() == 0) {
                                            cursorLJJIIZI.close();
                                            break;
                                        }
                                        long j = columnIndex2 >= 0 ? cursorLJJIIZI.getLong(columnIndex2) : 0L;
                                        int i2 = columnIndex3 >= 0 ? cursorLJJIIZI.getInt(columnIndex3) : 0;
                                        Map<String, String> mapLJIIJ = LJIIJ(string);
                                        HashMap map = (HashMap) mapLJIIJ;
                                        String str = (String) map.get("utm_campaign");
                                        String str2 = (String) map.get("utm_source");
                                        String str3 = (String) map.get("utm_content");
                                        if (str3 != null) {
                                            try {
                                                JSONObject jSONObject = new JSONObject(new JSONObject(URLDecoder.decode(str3, "UTF-8")).optString("source"));
                                                String strOptString = jSONObject.optString("data");
                                                String lastPathSegment = uri.getLastPathSegment();
                                                if (lastPathSegment == null) {
                                                    break;
                                                }
                                                String strLJ = LJ(lastPathSegment);
                                                String strOptString2 = jSONObject.optString("nonce");
                                                if (strOptString.length() == 0 || strOptString2.length() == 0) {
                                                    cursorLJJIIZI.close();
                                                    break;
                                                }
                                                String strLIZ = LIZ(strLJ, strOptString, strOptString2);
                                                if (strLIZ != null && (iSpecActService = (ISpecActService) ServiceManager.get().getService(ISpecActService.class)) != null) {
                                                    iSpecActService.LJJLL(strLIZ);
                                                }
                                                C032204Jr.LLJJIJI.LJ(mapLJIIJ);
                                                063X r10 = new 063X();
                                                063z r9 = 063x.LIZ;
                                                r10.LJI("utm_campaign", str, r9);
                                                r10.LJI("utm_source", str2, r9);
                                                r10.LIZJ(i2, "is_ct");
                                                r10.LIZLLL(j, "actual_timestamp");
                                                r10.LJI("install_referrer", strLIZ, r9);
                                                r10.LJI("original_referrer", string, r9);
                                                r10.LIZLLL(SystemClock.elapsedRealtime() - 02xO.LIZIZ, "cost_time");
                                                r10.LJI("fb_app_id", lastPathSegment, r9);
                                                Map map2 = r10.LIZ;
                                                047M.LJIIZILJ("fb_install_referrer", map2);
                                                try {
                                                    C059104Ua.LIZ.getClass();
                                                    strLJI = C059104Ua.LJI(map2);
                                                    if (strLJI == null) {
                                                        strLJI = "";
                                                    }
                                                } catch (l unused) {
                                                }
                                                if (03Ab.LIZLLL()) {
                                                    07ad.LIZ.LJFF("", "", strLJI, "", "", "mir");
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                cursorLJJIIZI.close();
                                                throw th;
                                            }
                                        }
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } catch (Exception unused2) {
                                cursorLJJIIZI.close();
                                repo.storeBoolean("is_reported", true);
                            }
                        }
                        if (cursorLJJIIZI != null) {
                            cursorLJJIIZI.close();
                        }
                    }
                    i++;
                    strArr = null;
                } catch (Exception unused3) {
                    if (cursorLJJIIZI != null) {
                        cursorLJJIIZI.close();
                    }
                } catch (Throwable th3) {
                    th = th3;
                    if (cursorLJJIIZI == null) {
                        throw th;
                    }
                }
            } while (i < 2);
            if (cursorLJJIIZI != null) {
                cursorLJJIIZI.close();
            }
        } catch (Exception unused4) {
        }
        repo.storeBoolean("is_reported", true);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Ab.LIZLLL() ? 03Xi.BACKGROUND : 03Xi.BOOT_FINISH;
    }
}
