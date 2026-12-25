package X;

import android.app.Activity;
import android.util.Log;
import com.bytedance.helios.apimonitor.permission.PermissionPopUpService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1567, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1567 {
    public static AnonymousClass1566 LIZ(Activity activity) {
        AnonymousClass1566 anonymousClass1566 = (AnonymousClass1566) activity.getIntent().getSerializableExtra("_pns_permission_state");
        if (anonymousClass1566 != null) {
            return anonymousClass1566;
        }
        AnonymousClass1566 anonymousClass15662 = new AnonymousClass1566();
        activity.getIntent().putExtra("_pns_permission_state", anonymousClass15662);
        return anonymousClass15662;
    }

    public static void LIZIZ(Activity activity, String[] strArr, int[] iArr, AnonymousClass1565 anonymousClass1565) {
        Object c030f;
        try {
            Iterator it = PermissionPopUpService.LLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                ((C156B) it.next()).LIZIZ(strArr, anonymousClass1565);
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06KH.LIZJ(thM5exceptionOrNullimpl);
        }
    }

    public static void LIZJ(Activity activity) {
        Object c030f;
        AnonymousClass1566 anonymousClass1566LIZ = LIZ(activity);
        try {
            Iterator it = PermissionPopUpService.LLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                ((C156B) it.next()).LIZ((String[]) anonymousClass1566LIZ.getGrantResultsBeforeRequest().keySet().toArray(new String[0]));
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06KH.LIZJ(thM5exceptionOrNullimpl);
        }
    }

    public static void LIZLLL(Activity activity, String[] strArr, int i) {
        Object c030f;
        String json;
        try {
            AnonymousClass1566 anonymousClass1566LIZ = LIZ(activity);
            anonymousClass1566LIZ.markCurrentGrantStatus(activity, strArr, i);
            StringBuilder sb = new StringBuilder();
            sb.append("onRequestPermission: ");
            List listLJLJLLL = C03BU.LJLJLLL(strArr);
            if (listLJLJLLL == null) {
                Gson gson = 0JWD.LIZ;
                json = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                json = GsonProtectorUtils.toJson(0JWD.LIZ, listLJLJLLL);
            }
            sb.append(json);
            sb.append(' ');
            Collection<Pair<Integer, Boolean>> collectionValues = anonymousClass1566LIZ.getGrantResultsBeforeRequest().values();
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(collectionValues, 10));
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(((Number) ((Pair) it.next()).getFirst()).intValue()));
            }
            sb.append(arrayList);
            c030f = Integer.valueOf(Log.d("PermissionPopUpService", sb.toString()));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06KH.LIZJ(thM5exceptionOrNullimpl);
        }
    }

    public static void LJ(Activity activity, int i, String[] strArr, int[] iArr) {
        Object c030f;
        try {
            AnonymousClass1566 anonymousClass1566LIZ = LIZ(activity);
            if (anonymousClass1566LIZ.isRequestingPermission()) {
                anonymousClass1566LIZ.markRequestPermissionResults(activity, i, strArr, iArr);
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06KH.LIZJ(thM5exceptionOrNullimpl);
        }
    }
}
