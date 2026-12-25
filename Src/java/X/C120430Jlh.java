package X;

import android.content.Context;
import android.content.res.AssetManager;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.gecko.GeckoStorageOptSetting;
import com.bytedance.android.livesdk.livesetting.gecko.TTLiveGeckoBaseUrlSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Jlh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120430Jlh {
    public static final 02zH LIZ = 02zF.LIZJ(new C120340JlY());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C120350JlZ());
    public static final 02zH LIZJ = 02zF.LIZJ(new C120360Jla());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C120370Jlb());
    public static final 02zH LJ = 02zF.LIZJ(new C120380Jlc());
    public static final 02zH LJFF = 02zF.LIZJ(new C120390Jld());
    public static final 02zH LJI = 02zF.LIZJ(new C120400Jle());
    public static final 02zH LJII = 02zF.LIZJ(new C120410Jlf());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C120420Jlg());
    public static 0PAz LJIIIZ;

    public static final boolean LIZ(String str) {
        IHostResource iHostResource = (IHostResource) C132404jJ.LIZJ(IHostResource.class);
        if (iHostResource == null) {
            return false;
        }
        return iHostResource.zp0(str);
    }

    public static final String LIZIZ(String str, String str2) {
        String strLIZIZ;
        String strLJJZZIII;
        AssetManager assets;
        if (!((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isOffline()) {
            return "";
        }
        try {
            String str3 = File.separator;
            if (c0.LJJIJIIJI(str2, str3, false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(str3);
                sbLIZ.append(c0.LJLIIL(str2, str3, str2));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLJJZZIII = c0.LJJZZIII(str2, str3, str2);
            } else {
                strLIZIZ = str;
                strLJJZZIII = str2;
            }
            Context contextLJII = C2372050n.LJII();
            String[] list = (contextLJII == null || (assets = contextLJII.getAssets()) == null) ? null : assets.list(strLIZIZ);
            if (list != null) {
                if (!(list.length == 0)) {
                    C05V8 c05v8 = new C05V8(list);
                    while (c05v8.hasNext()) {
                        if (Intrinsics.LJI(strLJJZZIII, (String) c05v8.next())) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(str);
                            sbLIZ2.append('/');
                            sbLIZ2.append(str2);
                            return 02y4.LIZIZ(sbLIZ2);
                        }
                    }
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getAssetPath,e:");
            sbLIZ3.append(e);
            06Q7.LJ("Gecko_Resource_Util", 02y4.LIZIZ(sbLIZ3));
        }
        return "";
    }

    public static final InputStream LIZJ(String str, String str2) {
        try {
            AssetManager assets = C2372050n.LJII().getAssets();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('/');
            sbLIZ.append(str2);
            return assets.open(02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            06Q7.LJI("Gecko_Resource_Util", e);
            return null;
        }
    }

    public static final String LIZLLL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('/');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJ(String str, String str2) {
        IHostResource iHostResource;
        String str3;
        return (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || (iHostResource = (IHostResource) C132404jJ.LIZJ(IHostResource.class)) == null || (str3 = (String) ListProtector.get(iHostResource.II(str, str2), 0)) == null) ? "" : str3;
    }

    public static final List<String> LJFF(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return 03FD.INSTANCE;
        }
        IHostResource iHostResource = (IHostResource) C132404jJ.LIZJ(IHostResource.class);
        if (iHostResource == null) {
            return 03FD.INSTANCE;
        }
        List<String> listII = iHostResource.II(str, str2);
        0MmQ.LIZLLL(str, str2, listII);
        return listII;
    }

    public static final List<String> LJI(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return 03FD.INSTANCE;
        }
        IHostResource iHostResource = (IHostResource) C132404jJ.LIZJ(IHostResource.class);
        if (iHostResource == null) {
            return 03FD.INSTANCE;
        }
        List<String> listE62 = iHostResource.e62(str, str2);
        0MmQ.LIZLLL(str, str2, listE62);
        return listE62;
    }

    public static final File LJII(String str, String str2) {
        IHostResource iHostResource;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || (iHostResource = (IHostResource) C132404jJ.LIZJ(IHostResource.class)) == null) {
            return null;
        }
        File fileQA1 = iHostResource.qA1(str, str2);
        if (fileQA1 == null || !fileQA1.exists()) {
            int i = 0MmQ.LIZ;
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
                0MmQ.LIZJ(2, str, str2, "");
            }
            0MmQ.LJ(4, str, str2);
            LJIILJJIL(str);
            return null;
        }
        int i2 = 0MmQ.LIZ;
        String absolutePath = fileQA1.getAbsolutePath();
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            0MmQ.LIZJ(2, str, str2, absolutePath);
        }
        0MmQ.LJ(1, str, str2);
        return fileQA1;
    }

    public static final String LJIIIIZZ(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty("tiktok_live_live_cohost_sound_tip.mp3")) {
            return "";
        }
        if (TextUtils.isEmpty("")) {
            return LJIIIZ(str, "tiktok_live_live_cohost_sound_tip.mp3");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(File.separator);
        sbLIZ.append("tiktok_live_live_cohost_sound_tip.mp3");
        return LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    public static final String LJIIIZ(String str, String str2) {
        File fileLJII;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || (fileLJII = LJII(str, str2)) == null || !fileLJII.exists()) {
            return "";
        }
        String absolutePath = fileLJII.getAbsolutePath();
        if (TextUtils.isEmpty(absolutePath)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(absolutePath);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJIIJ(String str, String str2) throws IOException {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            String strLJIILIIL = LJIILIIL(str, str2);
            if (!TextUtils.isEmpty(strLJIILIIL)) {
                return strLJIILIIL;
            }
            try {
                Context contextLJII = C2372050n.LJII();
                if (contextLJII == null) {
                    return "";
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('/');
                sbLIZ.append(str2);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                File fileQ2 = 00fM.q2(contextLJII);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("gecko_assets/");
                sbLIZ2.append(str);
                sbLIZ2.append('/');
                sbLIZ2.append(str2);
                02xh r4 = new 02xh(fileQ2, 02y4.LIZIZ(sbLIZ2));
                if (r4.exists()) {
                    return r4.getAbsolutePath();
                }
                InputStream inputStreamOpen = contextLJII.getAssets().open(strLIZIZ);
                try {
                    File parentFile = r4.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    03BB r2 = new 03BB(r4);
                    try {
                        071Y.LIZ(inputStreamOpen, r2);
                        C056Q.LIZ(r2, null);
                        C056Q.LIZ(inputStreamOpen, null);
                        return r4.getAbsolutePath();
                    } finally {
                    }
                } finally {
                }
            } catch (Exception e) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("getGeckoFilePathWithAssetFallback: channel=");
                sbLIZ3.append(str);
                sbLIZ3.append(", fileName=");
                sbLIZ3.append(str2);
                sbLIZ3.append(", ");
                sbLIZ3.append(e.getMessage());
                06Q7.LJ("Gecko_Resource_Util", 02y4.LIZIZ(sbLIZ3));
            }
        }
        return "";
    }

    public static final String LJIIJJI(String str, String str2) {
        List<String> listLJIIL = LJIIL(str, str2);
        return listLJIIL.isEmpty() ^ true ? (String) ListProtector.get(listLJIIL, 0) : "";
    }

    public static final List<String> LJIIL(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return 03FD.INSTANCE;
        }
        if (!TextUtils.isEmpty(str2) && w.LJJIIZ(str2, "http", false)) {
            return Collections.singletonList(str2);
        }
        02zH r5 = LIZ;
        C0AMH c0amh = (C0AMH) r5.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        List<String> list = (List) c0amh.get(02y4.LIZIZ(sbLIZ));
        if (list != null && (!list.isEmpty())) {
            return list;
        }
        String strLJIIIZ = "";
        String strLIZIZ = LIZIZ(str == null ? "" : str, str2 == null ? "" : str2);
        if (!TextUtils.isEmpty(strLIZIZ) && !TextUtils.isEmpty(strLIZIZ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("asset:///");
            sbLIZ2.append(strLIZIZ);
            strLJIIIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (TextUtils.isEmpty(strLJIIIZ)) {
            strLJIIIZ = LJIIIZ(str, str2);
        }
        if (!TextUtils.isEmpty(strLJIIIZ)) {
            List<String> listSingletonList = Collections.singletonList(strLJIIIZ);
            C0AMH c0amh2 = (C0AMH) r5.getValue();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append('_');
            sbLIZ3.append(str2);
            c0amh2.put(02y4.LIZIZ(sbLIZ3), listSingletonList);
            return listSingletonList;
        }
        List<String> listLJFF = LJFF(str, str2);
        C0AMH c0amh3 = (C0AMH) r5.getValue();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(str);
        sbLIZ4.append('_');
        sbLIZ4.append(str2);
        c0amh3.put(02y4.LIZIZ(sbLIZ4), listLJFF);
        LJIILJJIL(str);
        return listLJFF;
    }

    public static final String LJIILIIL(String str, String str2) {
        File fileLJII = LJII(str, str2);
        return (fileLJII == null || !fileLJII.exists()) ? "" : fileLJII.getAbsolutePath();
    }

    public static void LJIILJJIL(String str) {
        TTLiveGeckoBaseUrlSetting tTLiveGeckoBaseUrlSetting = TTLiveGeckoBaseUrlSetting.INSTANCE;
        if (!tTLiveGeckoBaseUrlSetting.isEnable() || GeckoStorageOptSetting.INSTANCE.isOpt(str)) {
            return;
        }
        0PAz r0 = LJIIIZ;
        if (r0 != null) {
            C90500IeW.LJ(r0);
        }
        LJIIIZ = new 0PAz(str);
        C90500IeW.LIZJ(tTLiveGeckoBaseUrlSetting.getDelayDownTime(), LJIIIZ);
    }
}
