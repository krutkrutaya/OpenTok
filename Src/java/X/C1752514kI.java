package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.LanguageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14kI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1752514kI extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 0uH7 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ LanguageVM LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1752514kI(0uH7 r2, boolean z, boolean z2, LanguageVM languageVM, int i) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = languageVM;
        this.LLJJJ = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r8, Integer num) {
        num.intValue();
        C1752414kH.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8, 009i.LIZ(this.LLJJJ | 1));
        return Unit.LIZ;
    }
}
