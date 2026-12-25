package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.0eEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119010eEz {
    public final 1Sma LIZ;
    public final 0tJA LIZIZ;
    public final 1Sme LIZJ;
    public final Function1<Boolean, Unit> LIZLLL;
    public boolean LJ;

    public C119010eEz(1Sma r3, 0tJA r4, 1Sme r5, AwS365S0200000_24_I1 awS365S0200000_24_I1) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = awS365S0200000_24_I1;
        r3.addTextChangedListener(new C161990ftP(this, 15));
        r3.setOnEnterKey(new C119000eEy(this));
        r3.setCompletionHint(new C0eEQ(this));
        LIZ();
    }

    public final void LIZ() {
        03FD arrayList;
        String strLJ;
        IntRange intRangeLJIIZILJ;
        Editable editableU = 03Ir.u(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl09XO32Y5mZNIF+jxWl8h9Tkem3yfYo5YgRix9Wo1o2IkJ0HFonyno7unxTwS056Cow==", (String[]) null));
        if (editableU == null) {
            return;
        }
        0tJA r5 = this.LIZIZ;
        String string = editableU.toString();
        1Sme r7 = this.LIZJ;
        if (r7 == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            List<TextExtraStruct> listLIZ = r7.LIZ();
            arrayList = new ArrayList();
            for (TextExtraStruct textExtraStruct : listLIZ) {
                arrayList.add(03K8.LJIIZILJ(textExtraStruct.getStart(), textExtraStruct.getEnd()));
            }
            Editable editableU2 = 03Ir.u(r7.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl09DE3Xs0FtfGw5hYjYY32tYGjslH1XXF+A376EBjXX2Prj3/EaIdKP7lMxWaey7T2J8wFBbiTEFGy9COL/Em+zMgYAcz1jS2fkikBdP59tg2", (String[]) null));
            if (editableU2 != null && (strLJ = r7.LJ(editableU2)) != null) {
                int selectionStart = r7.LIZ.getSelectionStart();
                int length = (selectionStart - strLJ.length()) - 1;
                if (length >= 0 && (intRangeLJIIZILJ = 03K8.LJIIZILJ(length, selectionStart)) != null) {
                    arrayList.add(intRangeLJIIZILJ);
                }
            }
        }
        List listLIZJ = r5.LIZJ(string, arrayList);
        if (!0K6u.LJ(editableU, listLIZJ)) {
            for (Object obj : editableU.getSpans(0, editableU.length(), 0LHL.class)) {
                editableU.removeSpan(obj);
            }
            for (Object obj2 : editableU.getSpans(0, editableU.length(), 0K6v.class)) {
                editableU.removeSpan(obj2);
            }
            0K6u.LIZIZ(editableU, listLIZJ);
        }
        boolean z = !listLIZJ.isEmpty();
        if (z != this.LJ) {
            this.LJ = z;
            this.LIZLLL.invoke(Boolean.valueOf(z));
        }
    }

    public final boolean LIZIZ() {
        String str = this.LIZIZ.LJ;
        return (str == null || str.length() == 0 || !Intrinsics.LJI(this.LIZ.getPrompt(), str)) ? false : true;
    }
}
