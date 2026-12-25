package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.159b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18734159b extends AnonymousClass1529<C18733159a> implements C153V {
    public static final float LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(11));
    public static final float LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final float LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final float LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLJJL = 05Bb.LIZJ(04BV.LIZIZ(14));
    public final OfflineModeManagerVM LLJJIJIL;
    public final Context LLJJJ;

    public C18734159b(OfflineModeManagerVM offlineModeManagerVM, 02LM r2) {
        this.LLJJIJIL = offlineModeManagerVM;
        this.LLJJJ = r2;
    }

    @Override // X.C153V
    public final void LIZ(Boolean bool, Boolean bool2) {
        LJI(new AwS370S0200000_29_I1(bool, bool2, 54));
    }

    @Override // X.AnonymousClass1529
    public final AbstractC1750514jy LJ() {
        String string;
        SpannableStringBuilder spannableStringBuilder;
        boolean z = this.LLJJIJIL.getState().LLJJJIL;
        Context context = this.LLJJJ;
        if (context == null || (string = context.getString(2131841347)) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Context context2 = this.LLJJJ;
        if (context2 == null) {
            spannableStringBuilder = null;
        } else {
            String string2 = context2.getString(2131841347);
            String string3 = context2.getString(2131841348);
            spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) string2);
            spannableStringBuilder.append((CharSequence) "  ");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) string3);
            int length2 = spannableStringBuilder.length();
            Integer numLIZJ = 04Ct.LIZJ(2131100610, context2);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 452930901;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100673, context2);
            try {
                spannableStringBuilder.setSpan(new 0cmH(iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : -53931, LLJJJJLIIL, LLJJJIL, LLJJJJ, LLJJJJJIL), length, length2, 33);
            } catch (Throwable unused) {
            }
        }
        return new C18733159a(z, string, spannableStringBuilder, 1Rw4.LIZ(this.LLJJJ), new ACListenerS108S0100000_29_I1(this, 382), 200);
    }
}
