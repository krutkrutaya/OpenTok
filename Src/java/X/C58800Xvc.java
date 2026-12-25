package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58800Xvc extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0DGu LLJJIJI;
    public final /* synthetic */ 0DGu LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58800Xvc(String str, 0DGu r3, 0DGu r4) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        String str = this.LL;
        0DGu r4 = this.LLJJIJI;
        return "conflicting schema for triggerBiz '" + str + "' field '" + r4.LIZ + "': existing=" + this.LLJJIJIIJIL + ", incoming=" + r4;
    }
}
