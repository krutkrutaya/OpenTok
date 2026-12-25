package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.w;

/* renamed from: X.0ERB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ERB extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        ArrayList arrayList;
        String str4;
        List listLLI;
        if (!(!TextUtils.isEmpty(str2) && w.LJJIIZ(str2, "/detail/", false))) {
            return null;
        }
        String lastPathSegment = uri.getLastPathSegment();
        if (TextUtils.isEmpty(lastPathSegment)) {
            arrayList = null;
        } else {
            List listSplit = new Regex(",").split(lastPathSegment, 0);
            if (listSplit.isEmpty()) {
                listLLI = 03FD.INSTANCE;
                String[] strArr = (String[]) listLLI.toArray(new String[0]);
                arrayList = new ArrayList(Arrays.asList(Arrays.copyOf(strArr, strArr.length)));
            } else {
                ListIterator listIterator = listSplit.listIterator(listSplit.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        listLLI = 03SI.LLI(listSplit, listIterator.nextIndex() + 1);
                        break;
                    }
                }
                listLLI = 03FD.INSTANCE;
                String[] strArr2 = (String[]) listLLI.toArray(new String[0]);
                arrayList = new ArrayList(Arrays.asList(Arrays.copyOf(strArr2, strArr2.length)));
            }
        }
        IMainService iMainService = (IMainService) ServiceManager.get().getService(IMainService.class);
        if (!iMainService.isAppHot()) {
            Intent mainActivityIntent = iMainService.getMainActivityIntent(activity);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, mainActivityIntent, "Context_startActivity_1");
            018d.LIZ(mainActivityIntent, activity);
            03Ir.LJIILIIL(activity, mainActivityIntent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9HnjWpdZV3/EfRLGIf1VNhb5IQBmlURumT0LnRfpVmxmzpJ1wikXKNuIgsfT/MvzuPT6SPzUmw8GBQg50Cf130G89uiS6MF3SJUsLjWT9U9fYGFz1SktiWyMwPLFCERQVWUxq+l4t7vt7O47dD8BbAQD42Oh1VHRcg//KLp2jyEjAqpmnUC5RVOPQybVE/vWxuB2yDUJbQYs5z19yrqNvUfZzImzkdXDq7NP+eKGrFv7Vq5iIQrrTziEYMNG3DNk4RKNgkAf0wjbjnxcwQj", (String[]) null));
        }
        0y29 r2 = 0y29.LIZ;
        if (arrayList == null || (str4 = (String) 03SI.LJJLIIIIJ(arrayList)) == null) {
            str4 = "";
        }
        SmartRoute smartRouteLIZ = r2.LIZ(activity, str4, "deeplink");
        smartRouteLIZ.withParam("extra_stickers", arrayList);
        Intent intentBuildIntent = smartRouteLIZ.buildIntent();
        0C4R.LIZIZ.LIZ(uri, "prop_detail", z);
        return intentBuildIntent;
    }

    public final String LIZLLL(Uri uri, boolean z) {
        return "prop_detail";
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "stickers");
    }
}
