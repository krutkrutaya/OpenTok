package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.170m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20476170m extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C20474170k<String> LL;
    public final /* synthetic */ 0Sry LLJJIJI;
    public final /* synthetic */ HashMap<String, EmoteModel> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20476170m(C20474170k<String> c20474170k, 0Sry r3, HashMap<String, EmoteModel> map) {
        super(0);
        this.LL = c20474170k;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        Function1 function1 = this.LL.LIZ.get();
        if (function1 != null) {
            0Sry r2 = this.LLJJIJI;
            C20474170k<String> c20474170k = this.LL;
            function1.invoke(r2.LIZ(c20474170k.LIZJ, c20474170k.LIZIZ, c20474170k.LJ, c20474170k.LJFF, c20474170k.LJI.get(), c20474170k.LJII.get(), function1, true, c20474170k.LIZLLL, this.LLJJIJIIJIL, true));
        }
        return Unit.LIZ;
    }
}
