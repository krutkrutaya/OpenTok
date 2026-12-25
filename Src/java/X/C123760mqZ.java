package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123760mqZ extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0583<06gM> LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123760mqZ(0583<06gM> r2, Aweme aweme, 05Kr r4, String str, String str2, String str3, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0583<06gM> r3 = this.LL;
        if (r3 != null) {
            06gM r2 = new 06gM(2, this.LLJJIJI);
            r2.LJIJ = Boolean.valueOf(this.LLJJIJIIJIL.element);
            r3.LLIFFJFJJ(r2);
        }
        1MZR.LJFF(true, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (String) null, 224);
        Function0<Unit> function0 = this.LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
