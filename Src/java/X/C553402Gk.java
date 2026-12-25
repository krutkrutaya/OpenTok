package X;

import android.os.Bundle;
import androidx.navigation.NavBackStackEntry;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C553402Gk extends 02zD implements Function1<NavBackStackEntry, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ List<NavBackStackEntry> LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass0026 LLJJIJIL;
    public final /* synthetic */ Bundle LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C553402Gk(05Kr r2, List<NavBackStackEntry> list, 03KK r4, AnonymousClass0026 anonymousClass0026, Bundle bundle) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = anonymousClass0026;
        this.LLJJJ = bundle;
    }

    public final Object invoke(Object obj) {
        List<NavBackStackEntry> listSubList;
        NavBackStackEntry navBackStackEntry = (NavBackStackEntry) obj;
        this.LL.element = true;
        int iIndexOf = this.LLJJIJI.indexOf(navBackStackEntry);
        if (iIndexOf != -1) {
            int i = iIndexOf + 1;
            listSubList = this.LLJJIJI.subList(this.LLJJIJIIJIL.element, i);
            this.LLJJIJIIJIL.element = i;
        } else {
            listSubList = 03FD.INSTANCE;
        }
        this.LLJJIJIL.LIZ(navBackStackEntry.LLJJIJI, this.LLJJJ, navBackStackEntry, listSubList);
        return Unit.LIZ;
    }
}
