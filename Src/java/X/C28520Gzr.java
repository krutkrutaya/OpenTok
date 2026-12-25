package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28520Gzr extends 02zD implements Function0<String> {
    public final /* synthetic */ C0G9N LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28520Gzr(C0G9N c0g9n, String str, String str2, String str3) {
        super(0);
        this.LL = c0g9n;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Feed Interact Layer receive timing callback. signal#: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(". reach_aid: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", attach_aid: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", source_from: ");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
