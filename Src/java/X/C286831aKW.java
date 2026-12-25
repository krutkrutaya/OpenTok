package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1aKW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286831aKW extends C286851aKY implements 08yB {
    public C286831aKW(InterfaceC286741aKN interfaceC286741aKN) {
        super(interfaceC286741aKN);
    }

    @Override // X.C286851aKY
    public final void LIZJ(int i, Context context, View view, Aweme aweme) {
        C286851aKY.LJJIIZI(aweme);
        super.LIZJ(i, context, view, aweme);
    }

    @Override // X.C286851aKY
    public final void LJ(int i, Context context, View view, Aweme aweme) {
        super.LJ(i, context, view, aweme);
    }

    @Override // X.C286851aKY
    public final void LJIJJLI(int i, Context context, View view, Aweme aweme) {
        C286851aKY.LJJIIZI(aweme);
        super.LJIJJLI(i, context, view, aweme);
    }

    public final void LJIL(Context context, Aweme aweme, View view, boolean z, Function0<Long> function0, Function0<Long> function02) {
        LJJII(function0);
        LJJIFFI(function02);
        if (z) {
            setTracker(AFwS178S0000000_44_I1.get$arr$(822));
        } else {
            setTracker(AFwS178S0000000_44_I1.get$arr$(823));
        }
        C286871aKa c286871aKaLJJIIZI = C286851aKY.LJJIIZI(aweme);
        this.LIZJ = view;
        this.LIZLLL = aweme;
        this.LIZ.LIZ(this);
        this.LIZ.LJIIIIZZ(c286871aKaLJJIIZI, context, view, LJJIJIIJI(view, context));
    }

    @Override // X.C286851aKY
    public final void LJJ(Context context, View view, Aweme aweme, boolean z) {
        if (!z) {
            super.LJJ(context, view, aweme, z);
            return;
        }
        C286871aKa c286871aKaLJJIIZI = C286851aKY.LJJIIZI(aweme);
        if (!09Nb.LIZIZ().LJIIJJI) {
            this.LIZ.LJI(context, c286871aKaLJJIIZI);
        }
        this.LIZ.LIZIZ(context, c286871aKaLJJIIZI);
    }

    @Override // X.C286851aKY
    public final View LJJIJ(Activity activity) {
        return this.LIZIZ.LJIIIZ();
    }
}
