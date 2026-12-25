package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169470hgy extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C173920ho9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169470hgy(C173920ho9 c173920ho9) {
        super(1);
        this.LL = c173920ho9;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final Object invoke(Object obj) {
        String str = (String) obj;
        C169370hgo c169370hgoLIZ = C169360hgn.LIZ(this.LL.LIZIZ);
        if (c169370hgoLIZ != null && c169370hgoLIZ.LIZIZ == 2) {
            PcsFormVm pcsFormVm = this.LL.LIZ;
            switch (str.hashCode()) {
                case -1357520532:
                    if (str.equals("closed")) {
                        C165720hav.LIZJ(pcsFormVm, "close");
                        break;
                    }
                    break;
                case -1327829317:
                    if (str.equals("picked_from_indexed")) {
                        C165720hav.LIZJ(pcsFormVm, "city_list");
                        break;
                    }
                    break;
                case -1010579351:
                    if (str.equals("opened")) {
                        C164170hYQ.LIZ(pcsFormVm.LLJLIL, "show", null);
                        break;
                    }
                    break;
                case -989072541:
                    if (str.equals("search_prompt_taken")) {
                        C165720hav.LIZJ(pcsFormVm, "search_for_it");
                        break;
                    }
                    break;
                case -535990304:
                    if (str.equals("search_focused")) {
                        C165720hav.LIZJ(pcsFormVm, "search_box");
                        break;
                    }
                    break;
                case 235069086:
                    if (str.equals("picked_from_search")) {
                        C165720hav.LIZJ(pcsFormVm, "city_search");
                        break;
                    }
                    break;
                case 684066413:
                    if (str.equals("picked_from_suggested")) {
                        C165720hav.LIZJ(pcsFormVm, "city_rec");
                        break;
                    }
                    break;
                case 1372813017:
                    if (str.equals("manual_input_saved")) {
                        C165720hav.LIZJ(pcsFormVm, "manual_input");
                        break;
                    }
                    break;
            }
        }
        return Unit.LIZ;
    }
}
