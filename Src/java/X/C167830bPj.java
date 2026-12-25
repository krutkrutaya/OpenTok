package X;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.core.content.FileProvider;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.0bPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167830bPj {
    public static final void LIZ(Context context, String str) {
        02xh r4 = new 02xh(00fM.q2(context), "ttlive/score_bar_report");
        08OQ.LJIIZILJ(r4);
        r4.mkdirs();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("score_bar_report_");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".txt");
        02xh r3 = new 02xh(r4, 02y4.LIZIZ(sbLIZ));
        03ia.LJIIJ(r3, str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(context.getPackageName());
        sbLIZ2.append(".fileprovider");
        Uri uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile = FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, 02y4.LIZIZ(sbLIZ2), r3);
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.STREAM", uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile);
        intent.setClipData(ClipData.newRawUri(r3.getName(), uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile));
        intent.addFlags(1);
        Intent intentAddFlags = Intent.createChooser(intent, r3.getName()).addFlags(268435456);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentAddFlags, "Context_startActivity_1");
        018d.LIZ(intentAddFlags, context);
        03Ir.LJJIZ(context, intentAddFlags, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF8AJhVgcdTdZDVjJS/6xOpvxqTnlo0eLh2NhhWUVh99zZyyqbvSO4Ls9nrRfarBAr7gskiiVaQZwwM5Ypz7Y7YqB5goY9vYx/ApbdhX5YpuiYKDrxwx1e1pcdyqLelVbv6yjNKdOwW1EqRDQOg3QYXvGbeTDa4K5JshxC8ZnYkQym1ZmovY4UXe55vXlbyjZJIP502yKeoDFIp3Ir8u9aIHxS4hQXbXzOYFKHfKxRJAgRhzdcMxHTCKt4CzhlWQEXT3g+xk0V7lFRYlOJEGaNHZ9DWWSHjUas2NFtHHSCC98EscEpYv9YJAzpQm+/bJJ8crqgc7Z02nReXKU5YooIsETS", (String[]) null));
    }
}
