package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11og, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1354811og extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1354811og(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        0IQu r4 = (0IQu) obj;
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        r4.LJIIIIZZ("creation_id", str);
        String str2 = this.LLJJIJI;
        r4.LJ("content_type", str2 != null ? str2 : "");
        return Unit.LIZ;
    }
}
