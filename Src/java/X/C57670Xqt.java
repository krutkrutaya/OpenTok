package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57670Xqt extends 02zD implements Function0<String> {
    public final /* synthetic */ 098D LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57670Xqt(098D r2, String str, boolean z, String str2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" session changed for new session:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" with isForegroundSession:");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" and oldSessionId:");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append('!');
        return 02y4.LIZIZ(sbLIZ);
    }
}
