package X;

import Y.ARunnableS17S1200000_32_I1;
import Y.ARunnableS22S1100000_32_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1BUQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BUQ implements 043d {
    public final String LL;
    public final Activity LLJJIJI;
    public final List<GuessNativeWord> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final int LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public boolean LLJJL;

    public C1BUQ(String str, 02LM r2, List list, String str2, String str3, String str4, String str5, int i, boolean z) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = z;
    }

    public final boolean LIZ() {
        return Intrinsics.LJI(this.LLJJJJ, "long_press_word");
    }

    public final void pb1(096U r10) {
        InterfaceC04410Dfx interfaceC04410DfxLJFF;
        ArrayList arrayList;
        String strLJI;
        Unit unit;
        InterfaceC04410Dfx interfaceC04410Dfx = r10.LIZIZ;
        if (interfaceC04410Dfx == null || (interfaceC04410DfxLJFF = 0Mbj.LJFF(interfaceC04410Dfx, "data")) == null) {
            return;
        }
        String strLJI2 = 0Mbj.LJI(interfaceC04410DfxLJFF, "businessScene", "");
        String strLJI3 = 0Mbj.LJI(interfaceC04410DfxLJFF, "feedbackId", "");
        if (strLJI2.length() == 0) {
            return;
        }
        if (strLJI3.length() <= 0 || Intrinsics.LJI(strLJI3, this.LL)) {
            String str = r10.LIZ;
            if (Intrinsics.LJI(str, "feedback_draw_confirm")) {
                if (this.LLJJL) {
                    return;
                }
                this.LLJJL = true;
                C1BUP.LIZ.getClass();
                try {
                    C1BUG c1bug = new C1BUG();
                    c1bug.LJIIZILJ("button_type", strLJI2);
                    c1bug.LJIIZILJ("words_source", "recom_search");
                    c1bug.LJIIZILJ("impr_id", this.LLJJIJIL);
                    c1bug.LJIIZILJ("search_position", this.LLJJJ);
                    C1BUP.LIZIZ(c1bug, this);
                    c1bug.LJFF("feedback_id", this.LL, 095m.LIZ);
                    c1bug.LJIILJJIL();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
                if (LIZ()) {
                    C1BUP.LIZ.getClass();
                    C1BUP.LIZ();
                }
                00fM.LJJZZI(350L, C1BUP.LIZJ, new ARunnableS22S1100000_32_I1(this, strLJI2, 2));
                return;
            }
            if (Intrinsics.LJI(str, "report_keyword_select_submit")) {
                InterfaceC56730Fn1 interfaceC56730Fn1LIZ = 0Mbj.LIZ(interfaceC04410DfxLJFF, "selectedWords", (InterfaceC56730Fn1) null);
                if (interfaceC56730Fn1LIZ != null) {
                    IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, interfaceC56730Fn1LIZ.size());
                    arrayList = new ArrayList();
                    09Wt r2 = intRangeLJIIZILJ.LJIIIIZZ();
                    while (r2.LLJJIJIIJIL) {
                        InterfaceC04410Dfx map = interfaceC56730Fn1LIZ.getMap(r2.nextInt());
                        if (map != null && (strLJI = 0Mbj.LJI(map, FollowStatusChangeMethod.PARAM_UID, "")) != null && strLJI.length() > 0) {
                            arrayList.add(strLJI);
                        }
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                Set setLLILII = 03SI.LLILII(arrayList);
                List<GuessNativeWord> list = this.LLJJIJIIJIL;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (03SI.LJJJJJL(((GuessNativeWord) obj).getId(), setLLILII)) {
                        arrayList2.add(obj);
                    }
                }
                if (arrayList2.isEmpty()) {
                    return;
                }
                C1BUP.LIZ.getClass();
                C1BUP.LIZ();
                00fM.LJJZZI(350L, C1BUP.LIZJ, new ARunnableS17S1200000_32_I1(this, arrayList2, strLJI2, 1));
            }
        }
    }
}
