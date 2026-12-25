package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.localservice.imagepreview.host.ImagePreviewHostActivity;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewStayTracker$start$1;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.117j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11893117j implements InterfaceC11944119i {
    public final boolean LIZIZ;
    public final Function2<Integer, AnonymousClass1185, C11895117l> LIZJ;
    public final Function2<Integer, AnonymousClass1185, C11894117k> LIZLLL;
    public final C11904117u LJ;

    public /* synthetic */ C11893117j(boolean z, Function2 function2, Function2 function22, int i) {
        this((i & 1) != 0 ? false : z, (Function2<? super Integer, ? super AnonymousClass1185, C11895117l>) ((i & 2) != 0 ? null : function2), (Function2<? super Integer, ? super AnonymousClass1185, C11894117k>) ((i & 4) != 0 ? null : function22), (C11904117u) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C11893117j(boolean z, Function2<? super Integer, ? super AnonymousClass1185, C11895117l> function2, Function2<? super Integer, ? super AnonymousClass1185, C11894117k> function22, C11904117u c11904117u) {
        this.LIZIZ = z;
        this.LIZJ = function2;
        this.LIZLLL = function22;
        this.LJ = c11904117u;
    }

    @Override // X.InterfaceC11944119i
    public final void LIZ(ImagePreviewHostActivity imagePreviewHostActivity, int i, AnonymousClass1185 anonymousClass1185) {
        C11894117k c11894117k;
        Function2<Integer, AnonymousClass1185, C11894117k> function2 = this.LIZLLL;
        if (function2 == null || (c11894117k = (C11894117k) function2.invoke(Integer.valueOf(i), anonymousClass1185)) == null) {
            return;
        }
        0Kds.LJJJJZI(c11894117k.LIZ, c11894117k.LIZIZ, c11894117k.LIZJ, c11894117k.LIZLLL, c11894117k.LJ, PageFinder.via(imagePreviewHostActivity));
    }

    @Override // X.InterfaceC11944119i
    public final void LIZIZ(ImagePreviewHostActivity imagePreviewHostActivity, int i, AnonymousClass1185 anonymousClass1185) throws JSONException {
        C11895117l c11895117l;
        Function2<Integer, AnonymousClass1185, C11895117l> function2 = this.LIZJ;
        if (function2 == null || (c11895117l = (C11895117l) function2.invoke(Integer.valueOf(i), anonymousClass1185)) == null) {
            return;
        }
        C1309011hI.LJJIJLIJ(04aU.LJI(imagePreviewHostActivity, (String) null), c11895117l.LIZIZ, c11895117l.LIZJ, c11895117l.LIZ, PageFinder.via(imagePreviewHostActivity), null, null, null, c11895117l.LIZLLL, 224);
    }

    @Override // X.InterfaceC11944119i
    public final void LIZJ(ImagePreviewHostAbility imagePreviewHostAbility) {
        02LM r6;
        if (this.LIZIZ && (imagePreviewHostAbility instanceof 02LM) && (r6 = (02LM) imagePreviewHostAbility) != null) {
            C1169410zs c1169410zs = new C1169410zs(r6.getLifecycle(), null, false, new 0DyJ(PageFinder.via(r6)));
            c1169410zs.LIZIZ(null);
            c1169410zs.LJFF = AnonymousClass1125.LJ(04aU.LJI(r6, (String) null));
            r6.getLifecycle().addObserver(new PoiImagePreviewStayTracker$start$1(c1169410zs, r6));
        }
    }

    @Override // X.InterfaceC11944119i
    public final void LIZLLL(ImagePreviewHostActivity imagePreviewHostActivity, AnonymousClass1180 anonymousClass1180) {
        if (this.LJ == null || !(imagePreviewHostActivity instanceof 02LM) || imagePreviewHostActivity == null) {
            return;
        }
        0Kds.LJJJJLL(anonymousClass1180.LJI.get("enter_from"), "scroll", 04aU.LJI(imagePreviewHostActivity, (String) null), "poi_secondary_preview_page", "category_background_album", PageFinder.via(imagePreviewHostActivity));
    }

    @Override // X.InterfaceC11944119i
    public final void LJ(ImagePreviewHostAbility imagePreviewHostAbility, AnonymousClass1180 anonymousClass1180) {
        02LM r11;
        if (!(imagePreviewHostAbility instanceof 02LM) || (r11 = (02LM) imagePreviewHostAbility) == null) {
            return;
        }
        Map<String, String> map = anonymousClass1180.LJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), "poi_id") && !Intrinsics.LJI(entry.getKey(), "collect_info") && !Intrinsics.LJI(entry.getKey(), "module_name") && !Intrinsics.LJI(entry.getKey(), "enter_from")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        String str = map.get("poi_id");
        String str2 = map.get("collect_info");
        String str3 = map.get("module_name");
        String str4 = map.get("enter_from");
        if (str4 == null) {
            str4 = "poi_detail";
        }
        0Kds.LJJIFFI(PageFinder.via(r11), 04aU.LJI(r11, (String) null), str, str2, str3, str4, linkedHashMap);
    }
}
