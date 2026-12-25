package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lkc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94590lkc extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ InteractPlayListBottomBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94590lkc(InteractPlayListBottomBarAssem interactPlayListBottomBarAssem) {
        super(1);
        this.LL = interactPlayListBottomBarAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(View view) {
        View view2 = view;
        InteractPlayListBottomBarAssem interactPlayListBottomBarAssem = this.LL;
        00fM.LJLLILLLL(8, view2);
        interactPlayListBottomBarAssem.LLLIIL = view2;
        return Unit.LIZ;
    }
}
