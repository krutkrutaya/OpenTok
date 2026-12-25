package X;

import com.tiktok.raven.page.RavenFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111450mSe extends C02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ RavenFragment<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111450mSe(int i, RavenFragment ravenFragment, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = ravenFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performInsert plain insert complete responseSessionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" resumedLeakedContinuation=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIIJIL.w00(Integer.valueOf(this.LL)));
        return 02y4.LIZIZ(sbLIZ);
    }
}
