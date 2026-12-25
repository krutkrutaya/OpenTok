package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QeN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254151QeN {
    public static List LIZ(Context context, Uri uri) {
        List listLJJJJ = 03Ir.LJJJJ(context.getPackageManager(), LIZIZ(uri), 65536, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOA8orfBpL+LUXPzG9Qwe0aGT4DSfAV1Jwsez2JgozkIV2sFDoW5+MM6fub2JRyTJK6rj+1ZIAJ27Ephp7OrjiZF+x/IxFT2Fvp+JqASrPYAwJwhfKMBQ=", (String[]) null));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJ, 10));
        Iterator it2 = listLJJJJ.iterator();
        while (it2.hasNext()) {
            arrayList.add(((ResolveInfo) it2.next()).activityInfo.packageName);
        }
        return arrayList;
    }

    public static Intent LIZIZ(Uri uri) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(uri);
        return intent;
    }

    public static List LIZJ(Context context) {
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(UriProtector.parse("http://"));
        List listLJJJJ = 03Ir.LJJJJ(packageManager, intent, 65536, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOA8orfBpL+LUXPzG9Qwe0a3r7O6VnWwvsKoMYUGyp8NS5YeFISwIlOALcoBlm5T6LnTZHEQCiSTsTdHHdfd9RsgLfMWA1", (String[]) null));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJ, 10));
        Iterator it2 = listLJJJJ.iterator();
        while (it2.hasNext()) {
            arrayList.add(((ResolveInfo) it2.next()).activityInfo.packageName);
        }
        return arrayList;
    }

    public static final boolean LIZLLL(Context context, Uri uri) {
        if (context == null || uri == null || !AbstractC260111Qnz.LJIIL(uri)) {
            return false;
        }
        return !03SI.LLF(LIZ(context, uri), LIZJ(context)).isEmpty();
    }

    public static final boolean LJ(Context context, Uri uri) {
        return !0Y8G.LIZ() ? LIZLLL(context, uri) : (context == null || uri == null || !AbstractC260111Qnz.LJIIL(uri) || LJIIJ(context, uri) == null) ? false : true;
    }

    public static final boolean LJFF(Context context, Uri uri) {
        if (context == null || uri == null || AbstractC260111Qnz.LJIIL(uri)) {
            return false;
        }
        return !((ArrayList) LIZ(context, uri)).isEmpty();
    }

    public static final boolean LJI(Context context, Uri uri) {
        if (context == null || uri == null || !LIZLLL(context, uri)) {
            return false;
        }
        Intent intentLIZIZ = LIZIZ(uri);
        Set setLLF = 03SI.LLF(LIZ(context, uri), LIZJ(context));
        if (!setLLF.isEmpty()) {
            intentLIZIZ.setPackage((String) ListProtector.get(03SI.LLIIL(setLLF), 0));
            intentLIZIZ.addFlags(268435456);
            C05JF.LIZ().appendDataFlowId(intentLIZIZ, 1207964161);
            return AbstractC260111Qnz.LJJIJIIJI(context, intentLIZIZ);
        }
        return false;
    }

    public static final boolean LJII(Context context, Uri uri) {
        String strLJIIJ;
        if (!0Y8G.LIZ()) {
            return LJI(context, uri);
        }
        if (context == null || uri == null || (strLJIIJ = LJIIJ(context, uri)) == null) {
            return false;
        }
        Intent intentLIZIZ = LIZIZ(uri);
        intentLIZIZ.setPackage(strLJIIJ);
        intentLIZIZ.addFlags(268435456);
        C05JF.LIZ().appendDataFlowId(intentLIZIZ, 1207964161);
        return AbstractC260111Qnz.LJJIJIIJI(context, intentLIZIZ);
    }

    public static final void LJIIIIZZ(Context context, final AwemeRawAd awemeRawAd, final String str, final boolean z, final String str2) {
        if (C247241QJw.LIZ()) {
            C254321Qee.LIZLLL.LIZ().LIZ("draw_ad", new C254291Qeb(awemeRawAd, "0", null, null), null, str, context);
        }
        05hD r1 = 05h4.LIZLLL(str2, "open_url_app", awemeRawAd);
        r1.LIZIZ(str, "app_url");
        r1.LJIIIZ();
        AbstractC260111Qnz.LJJIIZ(new 0y1Z() { // from class: X.1QeO
            public final void LIZ(boolean z2) {
                if (z2) {
                    05hD r12 = 05h4.LIZLLL(str2, "deeplink_success", awemeRawAd);
                    r12.LIZIZ(str, "app_url");
                    r12.LJIIIZ();
                } else {
                    05hD r2 = 05h4.LIZLLL(str2, "deeplink_failed", awemeRawAd);
                    r2.LIZIZ(str, "app_url");
                    r2.LIZIZ(Integer.valueOf(!z ? 1 : 0), "fail_reason");
                    r2.LJIIIZ();
                }
            }
        });
        AbstractC260111Qnz.LJJIIZI(new 0y1Z() { // from class: X.1QeP
            public final void LIZ(boolean z2) {
                if (z2) {
                    05h4.LIZLLL(str2, "deeplink_opened", awemeRawAd).LJIIIIZZ();
                }
            }
        });
    }

    public static final boolean LJIIIZ(Context context, Uri uri) {
        if (context == null || uri == null || !LJFF(context, uri)) {
            return false;
        }
        Intent intentLIZIZ = LIZIZ(uri);
        List listLIZ = LIZ(context, uri);
        if ((!((ArrayList) listLIZ).isEmpty()) && listLIZ != null) {
            intentLIZIZ.setPackage((String) ListProtector.get(03SI.LLIIL(listLIZ), 0));
            intentLIZIZ.addFlags(268435456);
            C05JF.LIZ().appendDataFlowId(intentLIZIZ, 1207964161);
            return AbstractC260111Qnz.LJJIJIIJI(context, intentLIZIZ);
        }
        return false;
    }

    public static String LJIIJ(Context context, Uri uri) {
        ResolveInfo resolveInfoResolveActivity;
        ActivityInfo activityInfo;
        String str;
        IntentFilter intentFilter;
        if (AbstractC260111Qnz.LJIIL(uri) && (resolveInfoResolveActivity = context.getPackageManager().resolveActivity(LIZIZ(uri), 65600)) != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null && (str = activityInfo.packageName) != null && (intentFilter = resolveInfoResolveActivity.filter) != null && intentFilter.countDataAuthorities() != 0 && intentFilter.countDataPaths() != 0) {
            List listLIZ = LIZ(context, uri);
            if (!Intrinsics.LJI(str, context.getPackageName()) && ((ArrayList) listLIZ).contains(str) && !((ArrayList) LIZJ(context)).contains(str)) {
                return str;
            }
        }
        return null;
    }
}
