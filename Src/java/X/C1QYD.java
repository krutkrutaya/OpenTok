package X;

import androidx.lifecycle.ViewModelProviders;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.viewmodel.SearchLandingPageViewModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QYD implements InterfaceC250761QXk {
    public final SparkThirdContext LIZ;
    public long LIZIZ = -1;
    public boolean LIZJ;

    public C1QYD(SparkThirdContext sparkThirdContext) {
        this.LIZ = sparkThirdContext;
    }

    @Override // X.InterfaceC250761QXk
    public final void LIZ() {
    }

    @Override // X.InterfaceC250761QXk
    public final boolean LIZIZ(02LM r2) {
        return false;
    }

    @Override // X.InterfaceC250761QXk
    public final void LIZJ() {
    }

    @Override // X.InterfaceC250761QXk
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC250761QXk
    public final void LJ(02LM r4) {
        this.LIZIZ = System.currentTimeMillis();
        C1QYI.LIZJ = this.LIZ;
        C1QYI.LJFF = r4;
        if (r4 instanceof SparkActivity) {
            C1QYI.LIZIZ = ((SparkActivity) r4).LL;
        }
        C1QYI.LJII = (SearchLandingPageViewModel) ViewModelProviders.of(r4).get(SearchLandingPageViewModel.class);
        02LM r1 = C1QYI.LJFF;
        C1QYI.LJI = r1 != null ? new C269841R8u(r1) : null;
        if (Intrinsics.LJI(C1QYI.LIZ, "no_internet") || Intrinsics.LJI(C1QYI.LIZ, "broken")) {
            C1QYI.LIZ = "safe";
            SearchLandingPageViewModel searchLandingPageViewModel = C1QYI.LJII;
            (searchLandingPageViewModel != null ? searchLandingPageViewModel : null).Ka3("safe");
            C1QYI.LJ = true;
        }
    }

    @Override // X.InterfaceC250761QXk
    public final void LJFF() {
        this.LIZIZ = System.currentTimeMillis();
        this.LIZJ = true;
    }

    @Override // X.InterfaceC250761QXk
    public final void LJI() {
    }

    @Override // X.InterfaceC250761QXk
    public final void LJII() {
    }

    @Override // X.InterfaceC250761QXk
    public final void LJIIIIZZ() {
        if (this.LIZJ) {
            C1QYC.LIZLLL(this.LIZIZ);
        }
        063X r5 = new 063X();
        063X r3 = C1QYC.LIZ;
        r5.LJIIIIZZ(r3.LIZ);
        String str = C1QYI.LIZ;
        r5.LJFF("is_edge_case", (Intrinsics.LJI(str, "safe") || Intrinsics.LJI(str, "loading")) ? "0" : "1");
        LinkedHashMap linkedHashMap = (LinkedHashMap) C1QYC.LIZIZ;
        String str2 = (String) linkedHashMap.get("business_event_keys_close");
        if (03Tx.LIZ(str2)) {
            047M.LJIIZILJ(str2, r5.LIZ);
        } else {
            047M.LJIIZILJ("search_webpage_close", r5.LIZ);
        }
        C1QYI.LIZ = "safe";
        C1QYI.LIZJ = null;
        C1QYJ.LIZ.clearQuery();
        ((HashMap) r3.LIZ).clear();
        linkedHashMap.clear();
    }

    @Override // X.InterfaceC250761QXk
    public final void LJIIIZ(02LM r3) {
        if (r3.isFinishing()) {
            return;
        }
        this.LIZJ = false;
        C1QYC.LIZLLL(this.LIZIZ);
    }

    @Override // X.InterfaceC250761QXk
    public final void LJIIJ() {
    }

    @Override // X.InterfaceC250761QXk
    public final void LJIIJJI() {
    }

    @Override // X.InterfaceC250761QXk
    public final void LJIILIIL() {
    }
}
