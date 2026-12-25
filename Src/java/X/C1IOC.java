package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IOC {
    public final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(71));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(70));

    public static String LIZIZ() {
        String currentUserID = 04Lo.LIZ().getAccountService().getCurrentUserID();
        C259551Ggv c259551Ggv = C259551Ggv.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" currentUserHistoryKey = ");
        sbLIZ.append(currentUserID);
        05xg.LIZLLL(c259551Ggv, "EditEffectSearchHistoryRepo", C753602y4.LIZIZ(sbLIZ));
        return currentUserID;
    }

    public final List<C1IOE> LIZ(String str) {
        C1IOE c1ioe = new C1IOE(05pX.LLFF(300, c0.LJLJJI(str).toString()), 04Lo.LIZ().getAccountService().getCurrentUserID(), System.currentTimeMillis());
        List<C1IOE> listLIZJ = LIZJ();
        Iterator<C1IOE> it = listLIZJ.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it.next().LIZ, c1ioe.LIZ)) {
                i++;
            } else if (i >= 0) {
                ListProtector.remove(listLIZJ, i);
                ListProtector.add(listLIZJ, 0, c1ioe);
            }
        }
        ListProtector.add(listLIZJ, 0, c1ioe);
        if (listLIZJ.size() > 10) {
            ListProtector.remove(listLIZJ, listLIZJ.size() - 1);
        }
        LIZLLL(listLIZJ);
        return listLIZJ;
    }

    public final List<C1IOE> LIZJ() {
        ArrayList arrayList;
        String stringJustDisk = ((Keva) this.LIZ.getValue()).getStringJustDisk(LIZIZ(), "");
        if (stringJustDisk.length() == 0) {
            return new ArrayList();
        }
        try {
            List list = (List) ((Gson) this.LIZIZ.getValue()).LJII(stringJustDisk, new TypeToken<List<? extends C1IOE>>() { // from class: X.1IOD
            }.getType());
            arrayList = list != null ? new ArrayList(list) : new ArrayList();
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(arrayList);
        if (th2 != null) {
            C259551Ggv c259551Ggv = C259551Ggv.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getMutableHistoryList failed, e = ");
            sbLIZ.append(th2);
            05xg.LIZLLL(c259551Ggv, "EditEffectSearchHistoryRepo", C753602y4.LIZIZ(sbLIZ));
        }
        if (030D.isFailure-impl(arrayList)) {
            arrayList = null;
        }
        ArrayList arrayList2 = arrayList;
        return arrayList2 == null ? new ArrayList() : arrayList2;
    }

    public final void LIZLLL(List<C1IOE> list) {
        Unit unit;
        try {
            ((Keva) this.LIZ.getValue()).storeStringJustDisk(LIZIZ(), ((Gson) this.LIZIZ.getValue()).LJIILL(list));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05xg.LJIIIZ(C259551Ggv.LIZIZ, "EditEffectSearchHistoryRepo", " save history list failed", th2);
        }
    }
}
