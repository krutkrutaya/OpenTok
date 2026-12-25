package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1355111oj extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1355111oj(boolean z, String str, String str2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        0IQu r4 = (0IQu) obj;
        r4.LIZ(09hP.LJJIJ(Boolean.valueOf(this.LL)), "is_success");
        String str = this.LLJJIJI;
        if (str == null) {
            str = "";
        }
        r4.LJIIIIZZ("creation_id", str);
        String str2 = this.LLJJIJIIJIL;
        r4.LJ("content_type", str2 != null ? str2 : "");
        return Unit.LIZ;
    }
}
