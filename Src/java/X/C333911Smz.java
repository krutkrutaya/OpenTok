package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.comment.widgets.MentionSpan;

/* renamed from: X.1Smz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333911Smz {
    public final C333841Sms LIZ;

    public C333911Smz(C333841Sms c333841Sms) {
        this.LIZ = c333841Sms;
    }

    public final boolean LIZ(int i, int i2, String str) {
        if (str.length() == 0) {
            return false;
        }
        Editable editableX = 03Ir.X(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rtw+4MVK2ZIkkzfDUhbdNJBYFyKofg81DhjImOvTSVlmyyBVyMoBb0j5IG3aL+soTNOlFBtAq+cnBxOjjqAgTFF/eV", (String[]) null));
        if (i < 0 || i2 > editableX.length() || i > i2) {
            return false;
        }
        this.LIZ.clearComposingText();
        for (Object obj : editableX.getSpans(i, i2, MentionSpan.class)) {
            int spanStart = editableX.getSpanStart(obj);
            int spanEnd = editableX.getSpanEnd(obj);
            if (i > spanStart && i < spanEnd) {
                return false;
            }
            if (i2 > spanStart && i2 < spanEnd) {
                return false;
            }
        }
        int length = (editableX.length() - (i2 - i)) + str.length();
        editableX.replace(i, i2, str);
        if (03Ir.X(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rtw+4MVK2ZIkkzfDUhbdNJBYFyKofg81DhjImOvTSVlmyyBVyMoBb0j5IG3aL+soTNOlFBtAq+cnBxOjjqAgTFF/eV", (String[]) null)).length() == length) {
            this.LIZ.setSelection(i + str.length());
        }
        return true;
    }

    public final boolean LIZIZ(String str) {
        int length = 03Ir.X(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rtw+4MVK2ZIkkzfDUhbdNJBYFyKofg81DhjImOvTSVlmyyBVyMoBd5CGTNr9sdSdt/g6mGPEZ/sY3ihIVXHDeec7lAhFo=", (String[]) null)).length();
        int iLJFF = 03K8.LJFF(Math.min(this.LIZ.getSelectionStart(), this.LIZ.getSelectionEnd()), 0, length);
        return LIZ(iLJFF, 03K8.LJFF(Math.max(this.LIZ.getSelectionStart(), this.LIZ.getSelectionEnd()), iLJFF, length), str);
    }
}
