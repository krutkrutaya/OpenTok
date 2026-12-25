package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.text.c0;

/* renamed from: X.1QnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259761QnQ implements InterfaceC259801QnU {
    @Override // X.InterfaceC259801QnU
    public final 1FMI LIZ(Context context, String str) {
        return 07ST.LJFF(context, str, (String) null);
    }

    @Override // X.InterfaceC259801QnU
    public final 1FMI LIZIZ(Context context, Uri uri) {
        return 07ST.LJII(context, uri);
    }

    @Override // X.InterfaceC259801QnU
    public final boolean LIZJ(Uri uri) {
        return 07ST.LIZIZ(uri);
    }

    @Override // X.InterfaceC259801QnU
    public final boolean LIZLLL(Context context) {
        return 07ST.LIZ(context);
    }

    @Override // X.InterfaceC259801QnU
    public final boolean LJ(Context context, Uri uri) {
        return 07ST.LJII(context, uri).LIZ;
    }

    @Override // X.InterfaceC259801QnU
    public final boolean LJFF(Context context, Aweme aweme, Boolean bool, Boolean bool2) {
        return 07ST.LJIIIIZZ(context, 40, (String) null, aweme, bool.booleanValue(), bool2.booleanValue());
    }

    @Override // X.InterfaceC259801QnU
    public final boolean LJI(Context context, String str) {
        return LJII(context, str).LIZ;
    }

    @Override // X.InterfaceC259801QnU
    public final 1FMI LJII(Context context, String str) {
        Intent intentLIZLLL;
        Activity activityLIZIZ;
        if (context == null) {
            return 1FMJ.LIZ("no_activity");
        }
        if (!(str == null || c0.LJJJJJ(str)) && (intentLIZLLL = 08cW.LIZLLL(context, str)) != null) {
            try {
                Activity activityLIZ = C007504Ae.LIZ(context);
                if (activityLIZ == null) {
                    AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
                    activityLIZ = (abstractC043504OaLJ == null || (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) == null) ? null : C007504Ae.LIZ(activityLIZIZ);
                }
                if (activityLIZ == null) {
                    return !07ST.LIZ(context) ? 1FMJ.LIZ("gms_unavailable") : 1FMJ.LIZ("no_activity");
                }
                if (intentLIZLLL.resolveActivity(activityLIZ.getPackageManager()) == null) {
                    return !07ST.LIZ(context) ? 1FMJ.LIZ("gms_unavailable") : 1FMJ.LIZ("mini_card_not_supported");
                }
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLIZ, intentLIZLLL, "Activity_startActivityForResult_2");
                018d.LIZ(intentLIZLLL, activityLIZ);
                03Ir.LJIILJJIL(0, activityLIZ, intentLIZLLL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnCTOA8orfBpL+LM3HwC7QUHeR17bB30/tv4wXgvrqYYdZ9kQD4zzhyr19dOuRgAZTH5z2G79xag4bIx6R6JcvCZ1CX9thIKFT1oMDIvOxtDAa5P6nwbd7+C5v36AjYxxy00AghypSFwGPgtDJgJAcj2+QYk2QbEbTxVYQhcqVdXh4ptE+okmPJYWHeAAgmeIWJZxD60iQCAdtgjlC2k0K/tniaRMF3hkwxf5Dl8QhbOMGGZIgnS7iS3l8KjmyXI/ayzYvE7LY4Q13LCoLRgBDGYsi0nFfA==", (String[]) null));
                return new 1FMI(true, (String) null);
            } catch (Exception unused) {
                return 1FMJ.LIZ("start_activity_failed");
            }
        }
        return 1FMJ.LIZ("invalid_deeplink");
    }
}
