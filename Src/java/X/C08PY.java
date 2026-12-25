package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08PY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08PY {
    public static final C02zH LIZ = C02zF.LIZJ(new C08PZ());

    public static void LIZ(String str) {
        if (!C498808Oq.LIZ) {
            06lg.LIZ().LJIJ(str, (String) null);
        } else {
            if (str == null) {
                return;
            }
            0Fr4 r1 = new 0Fr4();
            r1.LIZ = str;
            r1.LIZJ = "ONLY_LIST_PRELOAD";
            ((06iI) LIZ.getValue()).LIZIZ(r1);
        }
    }

    public static void LIZIZ(List list, boolean z, boolean z2, String str, String str2, boolean z3) {
        0FtS r6;
        if (str == null || list == null) {
            return;
        }
        if (!C498808Oq.LIZ) {
            try {
                C089F.LIZ(str, _UrlKt.FRAGMENT_ENCODE_SET, str2, list, z, z2, z3);
                return;
            } catch (ConcurrentModificationException unused) {
                return;
            }
        }
        InterfaceC507208Rw interfaceC507208RwLIZ = ((06iI) LIZ.getValue()).LIZ(str);
        if (interfaceC507208RwLIZ == null || (r6 = interfaceC507208RwLIZ.LIZLLL()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            0IRx r2 = new 0IRx();
            r2.LIZ = aweme.getAid();
            r2.LJI = C089F.LJFF(aweme);
            1Dr7 r1 = new 1Dr7(r2);
            r1.LIZIZ = aweme.getAid();
            0IRx r12 = r1.LIZ();
            r12.getClass();
            arrayList.add(new 0IRz(r12).LIZ());
        }
        r6.LJI(str, arrayList);
    }

    public static void LIZJ(String str) {
        if (!C498808Oq.LIZ) {
            06lg.LIZ().LJJJJIZL(str);
            return;
        }
        InterfaceC507208Rw interfaceC507208RwLIZ = ((06iI) LIZ.getValue()).LIZ(str);
        if (interfaceC507208RwLIZ != null) {
            interfaceC507208RwLIZ.LIZJ();
        }
    }
}
