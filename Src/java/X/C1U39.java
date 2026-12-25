package X;

import android.text.Editable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1U39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1U39 extends 03Js implements Function0<Unit> {
    public C1U39(Object obj) {
        super(0, obj, C1U38.class, "save", "save()V", 0);
    }

    public final Object invoke() {
        C1U38 c1u38 = (C1U38) ((02zp) this).receiver;
        Editable editableLLILZIL = 03Ir.LLILZIL(c1u38.LJIJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqqqQyXibIdNQBMtbS4OCaxpNdOW8UBHqqQ5yn/moAut9sCNS9GKVxNGmTOlVpvzk=", (String[]) null));
        if (editableLLILZIL != null && !c1u38.LJIIJ && c1u38.LJI(editableLLILZIL)) {
            c1u38.LJFF.invoke("save");
            if (((Boolean) c1u38.LIZJ.invoke()).booleanValue()) {
                c1u38.LJIIIZ = true;
                c1u38.LJIJI.LJI.setEnabled(false);
                String string = editableLLILZIL.toString();
                c1u38.LIZIZ();
                c1u38.LIZLLL.invoke(string);
            } else {
                C05XK c05xk = new C05XK(c1u38.LIZ);
                c05xk.LJIIJJI(2131833095);
                c05xk.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }
}
