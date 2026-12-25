package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.heytap.mcssdk.b.b;
import com.ss.android.ugc.aweme.minis.performance.video.MinisPreloadVideoMetadata;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import ttpobfuscated.w;

/* renamed from: X.0qek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193860qek {
    public static final /* synthetic */ int LIZ = 0;

    public static File LIZ(Context context, String str, String str2, String str3) {
        String absolutePath;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resourceUrl:");
        sbLIZ.append(str2);
        sbLIZ.append(", clientKey:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        File fileQ2 = 00fM.q2(context);
        if (fileQ2 == null || (absolutePath = fileQ2.getAbsolutePath()) == null || absolutePath.length() == 0) {
            return null;
        }
        File fileLJJIFFI = new 02xh(absolutePath);
        Iterator it2 = 0304.LJIIJJI(new String[]{"minis", str, "video"}).iterator();
        while (it2.hasNext()) {
            fileLJJIFFI = 08OQ.LJJIFFI(fileLJJIFFI, (String) it2.next());
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        Uri uri = UriProtector.parse(str2);
        List<String> listLJZL = 03SI.LJZL(UriProtector.getQueryParameterNames(uri));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJZL, 10));
        for (String str4 : listLJZL) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            arrayList.add(new Pair(str4, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter));
        }
        StringBuilder sb = new StringBuilder();
        sb.append(uri.getScheme());
        sb.append("://");
        sb.append(uri.getHost());
        Integer numValueOf = Integer.valueOf(uri.getPort());
        if (numValueOf.intValue() != -1) {
            int iIntValue = numValueOf.intValue();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(':');
            sbLIZ3.append(iIntValue);
            sb.append(02y4.LIZIZ(sbLIZ3));
        }
        sb.append(uri.getPath());
        if (!arrayList.isEmpty()) {
            sb.append("?");
            sb.append(03SI.LJJLIIIJLJLI(arrayList, b.a, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(17), 30));
        }
        String strLIZ = 09Wl.LIZ(sb.toString());
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("resourceUrl:");
        sbLIZ4.append(str2);
        sbLIZ4.append(", result:");
        sbLIZ4.append(strLIZ);
        02y4.LIZIZ(sbLIZ4);
        sbLIZ2.append(strLIZ);
        sbLIZ2.append(w.a);
        sbLIZ2.append(str3);
        File fileLJJIFFI2 = 08OQ.LJJIFFI(fileLJJIFFI, 02y4.LIZIZ(sbLIZ2));
        File parentFile = fileLJJIFFI2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        return fileLJJIFFI2;
    }

    public static 02xh LIZIZ(Context context, String str, String str2, String str3) {
        File fileQ2 = 00fM.q2(context);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("minis/");
        sbLIZ.append(str);
        sbLIZ.append("/video/");
        sbLIZ.append(str2);
        sbLIZ.append(w.a);
        sbLIZ.append(str3);
        return new 02xh(fileQ2, 02y4.LIZIZ(sbLIZ));
    }

    public static MinisPreloadVideoMetadata LIZJ(File file) {
        int i = 03Sb.LIZ;
        if (file == null || !file.exists()) {
            return null;
        }
        04Ua.LIZ.getClass();
        return (MinisPreloadVideoMetadata) GsonProtectorUtils.fromJson(04Ua.LIZLLL(), 03ia.LJII(file), MinisPreloadVideoMetadata.class);
    }
}
