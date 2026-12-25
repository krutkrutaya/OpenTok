package X;

import android.view.View;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82060oAf implements 07QX {
    public final String LL;
    public final CharSequence LLJJIJI;
    public final TuxImageModel LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function1<View, Unit> LLJJJIL;
    public final 0bno LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C82060oAf(String str, CharSequence charSequence, TuxImageModel tuxImageModel, int i, Function0<Unit> function0, Function1<? super View, Unit> function1) {
        this.LL = str;
        this.LLJJIJI = charSequence;
        this.LLJJIJIIJIL = tuxImageModel;
        this.LLJJIJIL = i;
        this.LLJJJ = function0;
        this.LLJJJIL = function1;
        this.LLJJJJ = 1Guz.LIZ(tuxImageModel);
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C82060oAf)) {
            return false;
        }
        C82060oAf c82060oAf = (C82060oAf) r3;
        return Intrinsics.LJI(c82060oAf.LL, this.LL) && Intrinsics.LJI(c82060oAf.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c82060oAf.LLJJJJ, this.LLJJJJ) && c82060oAf.LLJJIJIL == this.LLJJIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C82060oAf) && Intrinsics.LJI(((C82060oAf) r3).LL, this.LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
