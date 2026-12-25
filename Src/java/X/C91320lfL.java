package X;

import android.view.View;
import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91320lfL extends C02zD implements Function2<AutoPlayNextAssem, C084X<? extends Integer>, Unit> {
    public C91320lfL() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(AutoPlayNextAssem autoPlayNextAssem, C084X<? extends Integer> c084x) {
        View viewYt;
        AutoPlayNextAssem autoPlayNextAssem2 = autoPlayNextAssem;
        if (c084x != null && (viewYt = autoPlayNextAssem2.Yt()) != null) {
            00fM.LJLLILLLL(8, viewYt);
        }
        return Unit.LIZ;
    }
}
