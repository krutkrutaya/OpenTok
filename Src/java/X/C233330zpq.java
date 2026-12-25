package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpContentImage;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpOptionDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0zpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233330zpq {
    public static final C233330zpq LIZ = new C233330zpq();

    public static List LIZ(List list, String str, EnumC233340zpr enumC233340zpr, Function1 function1) {
        ArrayList arrayList;
        String string;
        String strLJFF;
        ArrayList arrayList2 = new ArrayList();
        if (list != null) {
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PdpContentImage pdpContentImage = (PdpContentImage) it.next();
                String str2 = pdpContentImage.url;
                if (str2 != null && (strLJFF = C232420zoN.LJFF(str2)) != null) {
                    LIZ.getClass();
                    if (w.LJJIIZ(strLJFF, "https://", true) || w.LJJIIZ(strLJFF, "http://", true)) {
                        PdpContentImage pdpContentImageCopy = pdpContentImage.copy(strLJFF, pdpContentImage.width, pdpContentImage.height);
                        if (pdpContentImageCopy != null) {
                            arrayList.add(pdpContentImageCopy);
                        }
                    }
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (!arrayList.isEmpty()) {
            arrayList2.add(new C233350zps(arrayList, enumC233340zpr));
        }
        if (str != null && (string = c0.LJLJJI(str).toString()) != null && C232420zoN.LIZIZ(string)) {
            arrayList2.addAll((Collection) function1.invoke(string));
        }
        return arrayList2;
    }

    public static boolean LIZJ(UniversalProductDto universalProductDto) {
        03FD r1 = universalProductDto.options;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if ((r1 instanceof Collection) && ((Collection) r1).isEmpty()) {
            return false;
        }
        Iterator it = r1.iterator();
        while (it.hasNext()) {
            if (w.LJIJJ(((UcpOptionDto) it.next()).name, "Size", true)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0169 A[PHI: r1
  0x0169: PHI (r1v12 java.lang.String) = (r1v11 java.lang.String), (r1v13 java.lang.String) binds: [B:91:0x019a, B:82:0x0167] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZLLL(java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233330zpq.LIZLLL(java.lang.String):java.util.List");
    }

    public static final void LJ(List<String> list, List<AbstractC233390zpw> list2) {
        if (!list.isEmpty()) {
            ((ArrayList) list2).add(new C233400zpx("", 03SI.LLIIL(list)));
            ((ArrayList) list).clear();
        }
    }

    public static final void LJFF(List<String> list, List<AbstractC233390zpw> list2) {
        String string = c0.LJLJJI(03SI.LJJLIIIJLJLI(list, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)).toString();
        if (string.length() <= 0) {
            ((ArrayList) list).clear();
            return;
        }
        ((ArrayList) list2).add(new C233370zpu("", string));
        ((ArrayList) list).clear();
    }

    public final C233470zq4 LIZIZ(PdpSupplementData pdpSupplementData) {
        List<PdpContentImage> list;
        String str;
        if (pdpSupplementData != null) {
            list = pdpSupplementData.sizeChartImages;
            str = pdpSupplementData.sizeChart;
        } else {
            list = null;
            str = null;
        }
        List listLIZ = LIZ(list, str, EnumC233340zpr.SIZE_CHART, new C233320zpp(this));
        if (((ArrayList) listLIZ).isEmpty()) {
            return null;
        }
        return new C233470zq4("size_chart", 07So.LJFF(2131863896), true, listLIZ);
    }
}
