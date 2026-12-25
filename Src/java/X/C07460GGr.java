package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeInteractEntrancesContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07460GGr extends 02zD implements Function2<LandscapeInteractEntrancesContainer, 084X<? extends Boolean>, Unit> {
    public C07460GGr() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view;
        LandscapeInteractEntrancesContainer landscapeInteractEntrancesContainer = (LandscapeInteractEntrancesContainer) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && landscapeInteractEntrancesContainer.LLJLLL && (view = landscapeInteractEntrancesContainer.LLJL) != null) {
            00fM.LJLLILLLL(((Boolean) r4.LIZ).booleanValue() ? 8 : 0, view);
        }
        return Unit.LIZ;
    }
}
