package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.comment.widgets.MentionSpan;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302131UbT {
    public final 1Sms LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Unit> LIZJ;
    public EnumC302151UbV LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C302131UbT(1Sms r1, AwS531S0100000_41_I1 awS531S0100000_41_I1, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        this.LIZ = r1;
        this.LIZIZ = awS531S0100000_41_I1;
        this.LIZJ = awS530S0100000_40_I1;
    }

    public final EnumC302151UbV LIZ() {
        if (this.LJ) {
            return this.LIZLLL;
        }
        this.LJ = true;
        Editable editableX = 03Ir.X(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rtw+4MVK2ZIkkzfDUhbdNJBYFyKoDx8vysXyowlhkLdOwhJFUogW5n6oSX5XJk1Ci5LAzTGnDKrIlxcVgjuvcZl3wA9uK62xAMCXneB3GfHyXuN/z2h6B4JwcG6DbtPxNT7XD44ES3Z6i/+4ufKfLsAZtKE4y9z5BBpQ==", (String[]) null));
        String strLIZ = 1ONO.LIZ(editableX);
        Map<EnumC302151UbV, C302161UbW> map = C302141UbU.LIZ;
        Object[] spans = editableX.getSpans(0, editableX.length(), MentionSpan.class);
        ArrayList arrayList = new ArrayList(spans.length);
        for (Object obj : spans) {
            arrayList.add(new C302091UbP(editableX.getSpanStart(obj), editableX.getSpanEnd(obj)));
        }
        EnumC302151UbV enumC302151UbVLIZJ = C302141UbU.LIZJ(strLIZ, 03SI.LJLJLLL(arrayList, C302081UbO.LIZ(strLIZ)));
        this.LIZLLL = enumC302151UbVLIZJ;
        return enumC302151UbVLIZJ;
    }
}
