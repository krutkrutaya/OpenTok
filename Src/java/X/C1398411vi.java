package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1398411vi extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ boolean LL = true;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1398411vi(Integer num, String str, boolean z, String str2) {
        super(1);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final Object invoke(Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(09hP.LJJIJ(Boolean.valueOf(this.LL)), "need_refactor");
        r3.LIZIZ(09hP.LJJIJ(Boolean.valueOf(this.LLJJIJI)), "result");
        Integer num = this.LLJJIJIIJIL;
        if (num != null) {
            r3.LIZJ(num.intValue(), "error_code");
        }
        String str = this.LLJJIJIL;
        if (str != null) {
            r3.LJ("error_msg", str);
        }
        r3.LJFF("request_scene", this.LLJJJ);
        return Unit.LIZ;
    }
}
