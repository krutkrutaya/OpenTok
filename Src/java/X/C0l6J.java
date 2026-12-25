package X;

import com.ss.android.ugc.aweme.model.DramaCardFunnelRecord;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l6J {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, C0l5I c0l5I) {
        String str;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            DramaCardFunnelRecord dramaCardFunnelRecord = (DramaCardFunnelRecord) it.next();
            boolean zLJI = Intrinsics.LJI(dramaCardFunnelRecord.result, "success");
            String str2 = null;
            if (!zLJI) {
                String str3 = dramaCardFunnelRecord.cardType;
                if (Intrinsics.LJI(str3, "mid_card")) {
                    if (c0l5I != null) {
                        str = c0l5I.LIZIZ;
                        if (str != null && str.length() > 0) {
                            str2 = str;
                        }
                    }
                } else if (Intrinsics.LJI(str3, "end_card") && c0l5I != null) {
                    str = c0l5I.LIZJ;
                    if (str != null) {
                        str2 = str;
                    }
                }
            }
            String str4 = dramaCardFunnelRecord.cardType;
            String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str6 = dramaCardFunnelRecord.subType;
            if (str6 != null) {
                str5 = str6;
            }
            if (str2 == null) {
                str2 = dramaCardFunnelRecord.reason;
            }
            arrayList.add(new C0l6K(str4, str5, zLJI ? 1 : 0, str2));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C0l6K c0l6K = (C0l6K) it2.next();
            063X r3 = new 063X();
            String str7 = c0l6K.LIZ;
            063z r2 = 063x.LIZ;
            r3.LJI("type", str7, r2);
            r3.LJI("sub_type", c0l6K.LIZIZ, r2);
            r3.LIZJ(c0l6K.LIZJ, "result");
            r3.LJI("reason", c0l6K.LIZLLL, r2);
            C047M.LJIIZILJ("drama_card_request_result", r3.LIZ);
        }
    }
}
