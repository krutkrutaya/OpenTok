package X;

import android.text.SpannableStringBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16kB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1948316kB extends 02zD implements Function1<SpannableStringBuilder, Unit> {
    public final /* synthetic */ 0cd7 LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1948316kB(0cd7 r2, 03KK r3, String str, 03KK r5, String str2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = str2;
    }

    public final Object invoke(Object obj) {
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
        spannableStringBuilder.append((CharSequence) ".");
        13Rz.LIZLLL(spannableStringBuilder, this.LL, 0, 1, 33);
        spannableStringBuilder.append((CharSequence) " ");
        this.LLJJIJI.element = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) this.LLJJIJIIJIL);
        this.LLJJIJIL.element = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) this.LLJJJ);
        return Unit.LIZ;
    }
}
