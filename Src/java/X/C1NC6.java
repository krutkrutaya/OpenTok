package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1NC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NC6 implements 1V9S {
    public final /* synthetic */ C1NC5 LIZ;

    public C1NC6(C1NC5 c1nc5) {
        this.LIZ = c1nc5;
    }

    public final void LIZ(SharePackage sharePackage, List<? extends IMContact> list) {
        C1NC5 c1nc5 = this.LIZ;
        Function2<String, Map<String, String>, Unit> function2 = c1nc5.LIZIZ;
        C063X c063xLIZ = c1nc5.LIZ();
        c063xLIZ.LJI("button_name", "send", InterfaceC0727063x.LIZ);
        c063xLIZ.LIZJ(1, "status");
        function2.invoke("tt_dm_panel_click", c063xLIZ.LIZ);
    }

    public final void LIZIZ(HashMap<String, String> map) {
    }

    public final void LIZLLL(SharePackage sharePackage) {
        C1NC5 c1nc5 = this.LIZ;
        Function2<String, Map<String, String>, Unit> function2 = c1nc5.LIZIZ;
        C063X c063xLIZ = c1nc5.LIZ();
        c063xLIZ.LJI("button_name", "send", InterfaceC0727063x.LIZ);
        c063xLIZ.LIZJ(0, "status");
        function2.invoke("tt_dm_panel_click", c063xLIZ.LIZ);
    }

    public final void LJ(Dialog dialog, SharePackage sharePackage) {
    }

    public final void LJFF() {
        C1NC5 c1nc5 = this.LIZ;
        Function2<String, Map<String, String>, Unit> function2 = c1nc5.LIZIZ;
        C063X c063xLIZ = c1nc5.LIZ();
        c063xLIZ.LJI("button_name", "search", InterfaceC0727063x.LIZ);
        function2.invoke("tt_dm_panel_click", c063xLIZ.LIZ);
    }

    public final void LJI(SharePackage sharePackage) {
    }

    public final void LJII(Dialog dialog, SharePackage sharePackage) {
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIJ(SharePackage sharePackage) {
        C1NC5 c1nc5 = this.LIZ;
        Function2<String, Map<String, String>, Unit> function2 = c1nc5.LIZIZ;
        C063X c063xLIZ = c1nc5.LIZ();
        c063xLIZ.LJI("button_name", "close", InterfaceC0727063x.LIZ);
        function2.invoke("tt_dm_panel_click", c063xLIZ.LIZ);
    }
}
