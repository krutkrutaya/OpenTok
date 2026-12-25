package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274221HAy extends 02zD implements Function1<C1HAX, Unit> {
    public final /* synthetic */ 03KJ<C1HCA> LL;
    public final /* synthetic */ AVMusic LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0Hx4 LLJJJ;
    public final /* synthetic */ AutoCutThemeData LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ 03KK LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03KJ<String> LLJL;
    public final /* synthetic */ 03KJ<String> LLJLIL;
    public final /* synthetic */ 03KJ<String> LLJLILLLLZIIL;
    public final /* synthetic */ 03KJ<String> LLJLL;
    public final /* synthetic */ 03KJ<AutoCutThemeData> LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274221HAy(03KJ<C1HCA> r2, AVMusic aVMusic, String str, int i, 0Hx4 r6, AutoCutThemeData autoCutThemeData, boolean z, boolean z2, int i2, int i3, 03KK r12, 03KJ<String> r13, 03KJ<String> r14, 03KJ<String> r15, 03KJ<String> r16, 03KJ<AutoCutThemeData> r17) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = aVMusic;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = autoCutThemeData;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = i2;
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = r13;
        this.LLJLIL = r14;
        this.LLJLILLLLZIIL = r15;
        this.LLJLL = r16;
        this.LLJLLIL = r17;
    }

    public final Object invoke(Object obj) {
        C1HBI c1hbi;
        C1HAX c1hax = (C1HAX) obj;
        if (!(c1hax instanceof C1HBI) || (c1hbi = (C1HBI) c1hax) == null) {
            05xg.LJII(C120670Pvl.LIZIZ, "EditAutoCutComponentV2 showAutocutPanel: Op ready but not EditAutoCutOperationComponent, skip onPanelOpen");
        } else {
            c1hbi.ie((C1HCA) this.LL.element, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ.element, (String) this.LLJL.element, (String) this.LLJLIL.element, (String) this.LLJLILLLLZIIL.element, (String) this.LLJLL.element, (AutoCutThemeData) this.LLJLLIL.element);
        }
        return Unit.LIZ;
    }
}
