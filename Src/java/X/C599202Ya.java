package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02Ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C599202Ya extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C599202Ya(String str, String str2, String str3, String str4, String str5, String str6) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("Success");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("\nschema: ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append("\nbtm: ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append('\n');
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(": ");
        sbLIZ.append(this.LLJJJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
