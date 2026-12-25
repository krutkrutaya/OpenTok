package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13bX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1443413bX extends C02zD implements Function1<List<? extends String>, Unit> {
    public final /* synthetic */ 0Lf8 LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1443413bX(0Lf8 r2, Context context, Function0<Unit> function0) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(List<? extends String> list) {
        this.LL.getClass();
        0CiL.LIZ.getClass();
        0Ces.LJIIIZ("ai_canvas_profile_banner");
        this.LL.LJFF();
        0Lf8.LJIIJ = false;
        0Lf8.LJIIL = list;
        this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
