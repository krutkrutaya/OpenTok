package X;

import android.view.View;
import androidx.compose.ui.platform.l5;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.platform.WindowRecomposerPolicy$createAndInstallWindowRecomposer$unsetJob$1", f = "WindowRecomposer.android.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.02oA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C692202oA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C01X1 LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C692202oA(C01X1 c01x1, View view, 03z4<? super C692202oA> r4) {
        super(2, r4);
        this.LLJJIJI = c01x1;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C692202oA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C01X1 c01x1 = this.LLJJIJI;
                this.LL = 1;
                Object objLJIJJ = 07jk.LJIJJ(c01x1.LJIJI, this, new C691102nz(null));
                if (objLJIJJ != 042Q.LJFF()) {
                    objLJIJJ = Unit.LIZ;
                }
                if (objLJIJJ == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            return Unit.LIZ;
        } finally {
            if (l5.LIZJ(this.LLJJIJIIJIL) == this.LLJJIJI) {
                this.LLJJIJIIJIL.setTag(2131363483, null);
            }
        }
    }
}
