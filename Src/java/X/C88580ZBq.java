package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideController;
import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88580ZBq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SlideGuideController LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88580ZBq(SlideGuideController slideGuideController, String str) {
        super(0);
        this.LL = slideGuideController;
        this.LLJJIJI = str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final Object invoke() {
        String str;
        SlideGuideViewModel slideGuideViewModel = this.LL.LLJJJJJIL;
        if (slideGuideViewModel != null) {
            String str2 = this.LLJJIJI;
            switch (str2.hashCode()) {
                case -1965615457:
                    if (str2.equals("Nearby")) {
                        str = "homepage_nearby";
                        047M.LJIIZILJ("homepage_copywriting_show", 02y8.LJ(new Pair("enter_from", str)));
                        break;
                    }
                    break;
                case -1525083535:
                    if (str2.equals("Following")) {
                        str = "homepage_follow";
                        047M.LJIIZILJ("homepage_copywriting_show", 02y8.LJ(new Pair("enter_from", str)));
                        break;
                    }
                    break;
                case -1309089240:
                    if (str2.equals("FRIENDS_FEED")) {
                        str = "homepage_friends";
                        047M.LJIIZILJ("homepage_copywriting_show", 02y8.LJ(new Pair("enter_from", str)));
                        break;
                    }
                    break;
                case 2576150:
                    if (str2.equals("Shop")) {
                        str = "shop_tab";
                        047M.LJIIZILJ("homepage_copywriting_show", 02y8.LJ(new Pair("enter_from", str)));
                        break;
                    }
                    break;
                case 984907784:
                    if (str2.equals("For You")) {
                        str = "homepage_hot";
                        047M.LJIIZILJ("homepage_copywriting_show", 02y8.LJ(new Pair("enter_from", str)));
                        break;
                    }
                    break;
                case 1270713017:
                    if (str2.equals("Popular")) {
                        str = "faq_page";
                        047M.LJIIZILJ("homepage_copywriting_show", 02y8.LJ(new Pair("enter_from", str)));
                        break;
                    }
                    break;
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(" guide real show!");
            06BL.LJI("SlideGuide", 02y4.LIZIZ(sbLIZ));
            040a r0 = slideGuideViewModel.LLJL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            slideGuideViewModel.LLJL = 040A.LIZLLL(ViewModelKt.getViewModelScope(slideGuideViewModel), slideGuideViewModel.LLJJIJIIJIL, (040F) null, new C0Z02(slideGuideViewModel, null), 2);
            040A.LIZLLL(ViewModelKt.getViewModelScope(slideGuideViewModel), slideGuideViewModel.LLJJIJIIJIL, (040F) null, new C0NI0(null), 2);
        }
        return Unit.LIZ;
    }
}
