package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;

/* renamed from: X.1Al7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253271Al7 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Object obj) {
        return c0.LJJJJZI(' ', 2, obj.toString());
    }

    public static String LIZIZ(Object obj) {
        int iIdentityHashCode = System.identityHashCode(obj);
        CharsKt__CharJVMKt.checkRadix(16);
        return Integer.toString(iIdentityHashCode, 16);
    }

    public static void LIZJ(C253291Al9 c253291Al9) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CleanupSnapshot Detail when ");
        sbLIZ.append("exit detail by row layout");
        sbLIZ.append(": \r\n");
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("backIndex: ");
        sbLIZ2.append(c253291Al9.LIZJ);
        sbLIZ2.append(", ");
        02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("outerCount: ");
        sbLIZ3.append(c253291Al9.LIZ.size());
        sbLIZ3.append(", ");
        02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("candidateCount: ");
        sbLIZ4.append(c253291Al9.LIZIZ.size());
        sbLIZ4.append("\r\n");
        02y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("entranceIds: ");
        sbLIZ5.append(c253291Al9.LIZLLL);
        sbLIZ5.append("\r\n");
        02y4.LIZIZ(sbLIZ5);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("consumedIds: ");
        sbLIZ6.append(c253291Al9.LJ);
        sbLIZ6.append("\r\n");
        02y4.LIZIZ(sbLIZ6);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("dislikedIds: ");
        sbLIZ7.append(c253291Al9.LJFF);
        sbLIZ7.append("\r\n");
        02y4.LIZIZ(sbLIZ7);
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("hasConsumedInnerAskTako: ");
        sbLIZ8.append(c253291Al9.LJI);
        sbLIZ8.append("\r\n");
        02y4.LIZIZ(sbLIZ8);
        int size = c253291Al9.LIZ.size();
        for (int i = 0; i < size; i++) {
            C253281Al8 c253281Al8 = (C253281Al8) ListProtector.get(c253291Al9.LIZ, i);
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("outer[");
            sbLIZ9.append(LIZ(Integer.valueOf(i)));
            sbLIZ9.append("]: ");
            02y4.LIZIZ(sbLIZ9);
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("id:");
            sbLIZ10.append(c253281Al8.LIZ.retrieveIncrementalId());
            sbLIZ10.append(", ");
            02y4.LIZIZ(sbLIZ10);
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append("originalIndex:");
            sbLIZ11.append(c253281Al8.LJ);
            sbLIZ11.append(", ");
            02y4.LIZIZ(sbLIZ11);
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("innerIds:");
            sbLIZ12.append(c253281Al8.LIZJ);
            sbLIZ12.append(", ");
            02y4.LIZIZ(sbLIZ12);
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("config:[deletable=");
            sbLIZ13.append(c253281Al8.LIZIZ.LJII);
            sbLIZ13.append(", movable=");
            sbLIZ13.append(c253281Al8.LIZIZ.LJIIIIZZ);
            sbLIZ13.append(", halfLine=");
            sbLIZ13.append(c253281Al8.LIZIZ.LJIIIZ);
            sbLIZ13.append(']');
            02y4.LIZIZ(sbLIZ13);
        }
        int size2 = c253291Al9.LIZIZ.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C253281Al8 c253281Al82 = (C253281Al8) ListProtector.get(c253291Al9.LIZIZ, i2);
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append("candidate[");
            sbLIZ14.append(LIZ(Integer.valueOf(i2)));
            sbLIZ14.append("]: ");
            02y4.LIZIZ(sbLIZ14);
            StringBuilder sbLIZ15 = 02y4.LIZ();
            sbLIZ15.append("id:");
            sbLIZ15.append(c253281Al82.LIZ.retrieveIncrementalId());
            sbLIZ15.append(", ");
            02y4.LIZIZ(sbLIZ15);
            StringBuilder sbLIZ16 = 02y4.LIZ();
            sbLIZ16.append("innerIds:");
            sbLIZ16.append(c253281Al82.LIZJ);
            sbLIZ16.append(", ");
            02y4.LIZIZ(sbLIZ16);
            09gg r2 = c253281Al82.LIZIZ;
            StringBuilder sbLIZ17 = 02y4.LIZ();
            sbLIZ17.append("config:[deletable=");
            sbLIZ17.append(r2.LJII);
            sbLIZ17.append(", movable=");
            sbLIZ17.append(r2.LJIIIIZZ);
            sbLIZ17.append(", halfLine=");
            sbLIZ17.append(r2.LJIIIZ);
            sbLIZ17.append("]\r\n");
            02y4.LIZIZ(sbLIZ17);
        }
    }

    public static void LIZLLL(09ga r16, String str) {
        0PvQ r2;
        0OPr r6;
        0OPr r9 = r16.LIZLLL();
        0OPr r5 = r16.LJ;
        0OPr r4 = r16.LJFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerFlow detail when ");
        sbLIZ.append(str);
        sbLIZ.append(": \r\n");
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("entryId: ");
        sbLIZ2.append(r16.LIZJ);
        sbLIZ2.append(", entryOutId: ");
        sbLIZ2.append(r16.LIZLLL);
        sbLIZ2.append(", ");
        02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("compatEntryId: ");
        sbLIZ3.append(r16.LJFF);
        sbLIZ3.append(", compatEntryOutId: ");
        sbLIZ3.append(r16.LJI);
        sbLIZ3.append("\r\n");
        02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("entryCursor: ");
        CharSequence charSequence = null;
        sbLIZ4.append(r9 != null ? LIZIZ(r9) : null);
        sbLIZ4.append(", ");
        02y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("backCursor: ");
        sbLIZ5.append(r5 != null ? LIZIZ(r5) : null);
        sbLIZ5.append(", ");
        02y4.LIZIZ(sbLIZ5);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("currentCursor: ");
        sbLIZ6.append(r4 != null ? LIZIZ(r4) : null);
        sbLIZ6.append("\r\n");
        02y4.LIZIZ(sbLIZ6);
        if (r4 != null) {
            r2 = r4.LIZJ;
            while (r2 != null && r2.LJ != null) {
                r2 = r2.LJ;
            }
        } else {
            r2 = null;
        }
        int i = 0;
        while (r2 != null) {
            i++;
            ArrayList arrayList = new ArrayList();
            if (r5 != null && r5.LIZJ == r2) {
                arrayList.add("backCursor");
            }
            if (r9 != null && (r6 = r9.LJI()) != null && r6.LIZJ == r2) {
                arrayList.add("innerCopyEntryCursor");
            }
            if (r4 != null && r4.LIZJ == r2) {
                arrayList.add("currentCursor");
            }
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("outer[");
            sbLIZ7.append(LIZ(Integer.valueOf(i)));
            sbLIZ7.append("]: @");
            sbLIZ7.append(LIZIZ(r2));
            sbLIZ7.append(", ");
            02y4.LIZIZ(sbLIZ7);
            if (r2.LIZJ) {
                r2.LJFF();
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r2.LJIIJJI, ", ", "[", "]", 0, charSequence, AFwS216S0000000_32_I1.get$arr$(368), 24);
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("id:");
                r2.LJFF();
                sbLIZ8.append(LIZ(r2.LJIIIZ));
                sbLIZ8.append(", inner:");
                sbLIZ8.append(strLJJLIIIJLJLI);
                02y4.LIZIZ(sbLIZ8);
            }
            if (!arrayList.isEmpty()) {
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append(" <--- ");
                CharSequence charSequence2 = charSequence;
                CharSequence charSequence3 = charSequence;
                charSequence = charSequence;
                sbLIZ9.append(03SI.LJJLIIIJLJLI(arrayList, ", ", charSequence2, charSequence3, 0, charSequence, charSequence, 62));
                02y4.LIZIZ(sbLIZ9);
            }
            r2 = r2.LIZLLL;
        }
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("out count: ");
        sbLIZ10.append(i);
        02y4.LIZIZ(sbLIZ10);
    }

    public static void LJ(09ga r20, String str) {
        0OPr r4 = r20.LIZLLL();
        0OPr r3 = r20.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Outflow detail when ");
        sbLIZ.append(str);
        sbLIZ.append(": \r\n");
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("entryId: ");
        sbLIZ2.append(r20.LIZJ);
        sbLIZ2.append(", entryOutId: ");
        sbLIZ2.append(r20.LIZLLL);
        sbLIZ2.append(", ");
        02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("compatEntryId: ");
        sbLIZ3.append(r20.LJFF);
        sbLIZ3.append(", compatEntryOutId: ");
        sbLIZ3.append(r20.LJI);
        sbLIZ3.append("\r\n");
        02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("entryCursor: ");
        sbLIZ4.append(r4 != null ? LIZIZ(r4) : null);
        sbLIZ4.append(", ");
        02y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("backCursor: ");
        sbLIZ5.append(r3 != null ? LIZIZ(r3) : null);
        sbLIZ5.append("\r\n");
        02y4.LIZIZ(sbLIZ5);
        int i = 0;
        for (0PvQ r1 = r20.LIZ; r1 != null; r1 = r1.LIZLLL) {
            i++;
            ArrayList arrayList = new ArrayList();
            if (r3 != null && r3.LIZJ == r1) {
                arrayList.add("backCursor");
            }
            if (r4 != null && r4.LIZJ == r1) {
                arrayList.add("entryCursor");
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("outer[");
            sbLIZ6.append(LIZ(Integer.valueOf(i)));
            sbLIZ6.append("]: @");
            sbLIZ6.append(LIZIZ(r1));
            sbLIZ6.append(", ");
            02y4.LIZIZ(sbLIZ6);
            if (r1.LIZJ) {
                r1.LJFF();
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r1.LJIIJJI, ", ", "[", "]", 0, (CharSequence) null, AFwS216S0000000_32_I1.get$arr$(369), 24);
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("id:");
                r1.LJFF();
                sbLIZ7.append(LIZ(r1.LJIIIZ));
                sbLIZ7.append(", inner:");
                sbLIZ7.append(strLJJLIIIJLJLI);
                02y4.LIZIZ(sbLIZ7);
            }
            if (!arrayList.isEmpty()) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append(" <--- ");
                sbLIZ8.append(03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                02y4.LIZIZ(sbLIZ8);
            }
        }
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("out count: ");
        sbLIZ9.append(i);
        02y4.LIZIZ(sbLIZ9);
    }

    public static void LJFF(C253301AlA c253301AlA) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Write-back result when ");
        sbLIZ.append("exit detail by row layout");
        sbLIZ.append(": \r\n");
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("newBackIndex: ");
        sbLIZ2.append(c253301AlA.LIZIZ);
        sbLIZ2.append(", ");
        02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("itemCount: ");
        sbLIZ3.append(c253301AlA.LIZ.size());
        sbLIZ3.append("\r\n");
        02y4.LIZIZ(sbLIZ3);
        int size = c253301AlA.LIZ.size();
        int i = 0;
        while (true) {
            String aid = null;
            if (i >= size) {
                break;
            }
            SearchMixFeed searchMixFeed = (SearchMixFeed) ListProtector.get(c253301AlA.LIZ, i);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("item[");
            sbLIZ4.append(LIZ(Integer.valueOf(i)));
            sbLIZ4.append("]: id:");
            sbLIZ4.append(searchMixFeed.retrieveIncrementalId());
            sbLIZ4.append(", aid:");
            Aweme aweme = searchMixFeed.getAweme();
            if (aweme != null) {
                aid = aweme.getAid();
            }
            sbLIZ4.append(aid);
            02y4.LIZIZ(sbLIZ4);
            i++;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("removedCount: ");
        sbLIZ5.append(c253301AlA.LIZJ.size());
        sbLIZ5.append("\r\n");
        02y4.LIZIZ(sbLIZ5);
        int size2 = c253301AlA.LIZJ.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C253421AlM c253421AlM = (C253421AlM) ListProtector.get(c253301AlA.LIZJ, i2);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("removed[");
            sbLIZ6.append(LIZ(Integer.valueOf(i2)));
            sbLIZ6.append("]: ");
            02y4.LIZIZ(sbLIZ6);
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("id:");
            sbLIZ7.append(c253421AlM.LIZ.retrieveIncrementalId());
            sbLIZ7.append(", ");
            02y4.LIZIZ(sbLIZ7);
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("aid:");
            Aweme aweme2 = c253421AlM.LIZ.getAweme();
            sbLIZ8.append(aweme2 != null ? aweme2.getAid() : null);
            sbLIZ8.append(", ");
            02y4.LIZIZ(sbLIZ8);
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("scene:");
            sbLIZ9.append(c253421AlM.LIZIZ);
            sbLIZ9.append("\r\n");
            02y4.LIZIZ(sbLIZ9);
        }
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("movedCount: ");
        sbLIZ10.append(c253301AlA.LIZLLL.size());
        sbLIZ10.append("\r\n");
        02y4.LIZIZ(sbLIZ10);
        int size3 = c253301AlA.LIZLLL.size();
        for (int i3 = 0; i3 < size3; i3++) {
            C253451AlP c253451AlP = (C253451AlP) ListProtector.get(c253301AlA.LIZLLL, i3);
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append("moved[");
            sbLIZ11.append(LIZ(Integer.valueOf(i3)));
            sbLIZ11.append("]: ");
            02y4.LIZIZ(sbLIZ11);
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("sourceId:");
            sbLIZ12.append(c253451AlP.LIZ.retrieveIncrementalId());
            sbLIZ12.append(", sourceAid:");
            Aweme aweme3 = c253451AlP.LIZ.getAweme();
            sbLIZ12.append(aweme3 != null ? aweme3.getAid() : null);
            sbLIZ12.append(", ");
            02y4.LIZIZ(sbLIZ12);
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("targetId:");
            sbLIZ13.append(c253451AlP.LIZIZ.retrieveIncrementalId());
            sbLIZ13.append(", targetAid:");
            Aweme aweme4 = c253451AlP.LIZIZ.getAweme();
            sbLIZ13.append(aweme4 != null ? aweme4.getAid() : null);
            sbLIZ13.append("\r\n");
            02y4.LIZIZ(sbLIZ13);
        }
        StringBuilder sbLIZ14 = 02y4.LIZ();
        sbLIZ14.append("deferredFixedCount: ");
        sbLIZ14.append(c253301AlA.LJ.size());
        sbLIZ14.append("\r\n");
        02y4.LIZIZ(sbLIZ14);
        int size4 = c253301AlA.LJ.size();
        for (int i4 = 0; i4 < size4; i4++) {
            C253461AlQ c253461AlQ = (C253461AlQ) ListProtector.get(c253301AlA.LJ, i4);
            StringBuilder sbLIZ15 = 02y4.LIZ();
            sbLIZ15.append("deferred[");
            sbLIZ15.append(LIZ(Integer.valueOf(i4)));
            sbLIZ15.append("]: ");
            02y4.LIZIZ(sbLIZ15);
            StringBuilder sbLIZ16 = 02y4.LIZ();
            sbLIZ16.append("id:");
            sbLIZ16.append(c253461AlQ.LIZ.retrieveIncrementalId());
            sbLIZ16.append(", ");
            02y4.LIZIZ(sbLIZ16);
            StringBuilder sbLIZ17 = 02y4.LIZ();
            sbLIZ17.append("aid:");
            Aweme aweme5 = c253461AlQ.LIZ.getAweme();
            sbLIZ17.append(aweme5 != null ? aweme5.getAid() : null);
            sbLIZ17.append(", ");
            02y4.LIZIZ(sbLIZ17);
            StringBuilder sbLIZ18 = 02y4.LIZ();
            sbLIZ18.append("originalIndex:");
            sbLIZ18.append(c253461AlQ.LIZIZ);
            sbLIZ18.append("\r\n");
            02y4.LIZIZ(sbLIZ18);
        }
    }
}
