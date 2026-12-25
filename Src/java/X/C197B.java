package X;

import android.text.Editable;
import android.text.style.ClickableSpan;
import android.text.style.ReplacementSpan;

/* renamed from: X.197B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C197B extends 02zD implements 038Z<ReplacementSpan, ClickableSpan, Integer, Integer, Editable> {
    public final /* synthetic */ AnonymousClass1973 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197B(AnonymousClass1973 anonymousClass1973) {
        super(4);
        this.LL = anonymousClass1973;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj3).intValue();
        int iIntValue2 = ((Number) obj4).intValue();
        Editable editableM = 03Ir.M(this.LL.LLJJJJJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9fHnYUJBf+25L2uSsYY/FqqbA9yL9IGfc4SboIzn0qBfr3YyJgFMJ7QbiEnJgKrLe7V2/NQpLnR6SlwTF9A1dkdnW9ZeV3kK/R5dKGk4dNbBr90CYe7UoeBrLr65Bp0+BeHrCX2melvGxELaRtXf1sVvPoS0w6eKxIt3W6DFaTk", (String[]) null));
        if (editableM == null) {
            return null;
        }
        if (obj != null) {
            editableM.setSpan(obj, iIntValue, iIntValue2, 34);
        }
        if (obj2 != null) {
            editableM.setSpan(obj2, iIntValue, iIntValue2, 34);
        }
        return editableM;
    }
}
