package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.13Xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1426313Xc {
    public static final List LIZ(Context context, Uri uri) {
        List listLJJJJ = C052003Ir.LJJJJ(context.getPackageManager(), new Intent("android.intent.action.VIEW", uri), 65536, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMqm7thDKSX8Qu5gUc30UOBDy/X/QB8TZHl13FKnreHTPolS6rKI/S1zOw/etpShoGZsYvgRNImvxTkVLzj988xMm7r1W1nq9K7+74sQShS0J2MvSC/XtLOXZKdQ==", null));
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJJ, 10));
        Iterator it = listLJJJJ.iterator();
        while (it.hasNext()) {
            arrayList.add(((ResolveInfo) it.next()).activityInfo.packageName);
        }
        return C03SI.LLIIL(arrayList);
    }

    public static final boolean LIZIZ(Uri uri) {
        return C03BU.LJJJIL(uri.getScheme(), new String[]{"http", "https"}) >= 0;
    }
}
