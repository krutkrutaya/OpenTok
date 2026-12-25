package X;

import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* renamed from: X.0JTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class C111550JTt implements Function0 {
    public final /* synthetic */ Regex LL;
    public final /* synthetic */ CharSequence LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public /* synthetic */ C111550JTt(Regex regex, CharSequence charSequence, int i) {
        this.LL = regex;
        this.LLJJIJI = charSequence;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        return Regex.lambda$semisugar$findAll$lambda$1$0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
