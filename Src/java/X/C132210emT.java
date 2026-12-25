package X;

import android.text.Editable;
import android.text.TextUtils;
import android.widget.EditText;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import ttpobfuscated.n3;

/* renamed from: X.0emT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132210emT extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ EditText LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132210emT(EditText editText, String str, String str2, String str3) {
        super(1);
        this.LL = editText;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        Editable editableLLILZIL = 03Ir.LLILZIL(this.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4Oa68zpln4Mus5Z9pvfUQqKjDCePzzrZB+JfA5jUaOtlogQ1v+sqWy5YfYc8=", (String[]) null));
        if (TextUtils.isEmpty(editableLLILZIL)) {
            this.LL.setText(str);
        } else {
            int iLJJJJI = c0.LJJJJI(editableLLILZIL.toString(), n3.g, 0, false, 6);
            if (iLJJJJI != -1) {
                editableLLILZIL.replace(iLJJJJI, editableLLILZIL.length(), str);
            } else {
                editableLLILZIL.append((CharSequence) str);
            }
        }
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", this.LLJJIJI);
        r2.LIZLLL("enter_method", this.LLJJIJIIJIL);
        r2.LIZLLL("bind_type", this.LLJJIJIL);
        047M.LJIIZILJ("choose_recommend_email_suffix", r2.LIZ);
        return Unit.LIZ;
    }
}
