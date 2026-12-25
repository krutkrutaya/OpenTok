package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.ies.nleeditor.NLE;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.template.api.IVideoTemplateAnchorService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04N7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04N7 extends 02zD implements Function0<C70840AzW> {
    public C04N7() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC70820AzU() { // from class: X.0AzW
            public volatile boolean LIZ;

            public static boolean LJIIIZ(TemplateScene templateScene, ArrayList arrayList, ArrayList arrayList2, boolean z) {
                IVideoTemplateAnchorService iVideoTemplateAnchorService;
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if ((creativeToolsPluginService == null || !creativeToolsPluginService.LJI(C037104Lo.LIZ)) && ((iVideoTemplateAnchorService = 0y4W.LIZ) == null || !iVideoTemplateAnchorService.LIZ())) {
                    return false;
                }
                C70900Azc c70900Azc = C70900Azc.LIZ;
                192C r1 = new 192C(Collections.singletonList(new 192S(z)));
                c70900Azc.getClass();
                InterfaceC70920Aze interfaceC70920Aze = (InterfaceC70920Aze) ((LinkedHashMap) C70900Azc.LIZIZ).get(templateScene);
                if (interfaceC70920Aze != null) {
                    return interfaceC70920Aze.LIZ(arrayList, arrayList2, r1);
                }
                return false;
            }

            @Override // X.InterfaceC70820AzU
            public final boolean LIZ(TemplateScene templateScene, ArrayList<Long> arrayList, ArrayList<Integer> arrayList2, boolean z) {
                boolean zLJIIIZ;
                if (((Boolean) 1F2l.LIZ.getValue()).booleanValue()) {
                    return LJIIIZ(templateScene, arrayList, arrayList2, z);
                }
                synchronized (this) {
                    zLJIIIZ = LJIIIZ(templateScene, arrayList, arrayList2, z);
                }
                return zLJIIIZ;
            }

            @Override // X.InterfaceC70820AzU
            public final void LIZIZ() {
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(C037104Lo.LIZ)) {
                    return;
                }
                0poN.LIZ.LIZ();
                if (!this.LIZ) {
                    NLE.INSTANCE.loadNLELibrary(true, C126810Jvz.LIZ(), true);
                    this.LIZ = true;
                }
                1c9T.LIZ.LIZIZ(new 1HHs());
            }

            @Override // X.InterfaceC70820AzU
            public final List<Integer> LIZJ(TemplateScene templateScene, ArrayList<Long> arrayList, ArrayList<Integer> arrayList2, boolean z) {
                IVideoTemplateAnchorService iVideoTemplateAnchorService;
                List<Integer> listLJ;
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if ((creativeToolsPluginService == null || !creativeToolsPluginService.LJI(C037104Lo.LIZ)) && ((iVideoTemplateAnchorService = 0y4W.LIZ) == null || !iVideoTemplateAnchorService.LIZ())) {
                    return 03FD.INSTANCE;
                }
                C70900Azc c70900Azc = C70900Azc.LIZ;
                192C r1 = new 192C(Collections.singletonList(new 192S(z)));
                c70900Azc.getClass();
                InterfaceC70920Aze interfaceC70920Aze = (InterfaceC70920Aze) ((LinkedHashMap) C70900Azc.LIZIZ).get(templateScene);
                return (interfaceC70920Aze == null || (listLJ = interfaceC70920Aze.LJ(arrayList, arrayList2, r1)) == null) ? 03FD.INSTANCE : listLJ;
            }

            @Override // X.InterfaceC70820AzU
            public final void LIZLLL(Activity activity, CutsameDataItem cutsameDataItem, ShortVideoContext shortVideoContext) {
                new 0yUM(activity, cutsameDataItem, shortVideoContext).LIZ();
            }

            @Override // X.InterfaceC70820AzU
            public final boolean LJ() {
                return 0tfx.LIZ() && !C037104Lo.LIZ().getAccountService().isChildrenMode();
            }

            @Override // X.InterfaceC70820AzU
            public final Pair<Integer, Integer> LJFF(TemplateScene templateScene, ArrayList<Long> arrayList, ArrayList<Integer> arrayList2, boolean z) {
                Pair<Integer, Integer> pairLIZJ;
                IVideoTemplateAnchorService iVideoTemplateAnchorService;
                boolean z2 = false;
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService != null && creativeToolsPluginService.LJI(C037104Lo.LIZ)) {
                    z2 = true;
                }
                if (!z2 && ((iVideoTemplateAnchorService = 0y4W.LIZ) == null || !iVideoTemplateAnchorService.LIZ())) {
                    return new Pair<>(-1, -1);
                }
                C70900Azc c70900Azc = C70900Azc.LIZ;
                192C r1 = new 192C(Collections.singletonList(new 192S(z)));
                c70900Azc.getClass();
                InterfaceC70920Aze interfaceC70920Aze = (InterfaceC70920Aze) ((LinkedHashMap) C70900Azc.LIZIZ).get(templateScene);
                return (interfaceC70920Aze == null || (pairLIZJ = interfaceC70920Aze.LIZJ(arrayList, arrayList2, r1)) == null) ? new Pair<>(-1, -1) : pairLIZJ;
            }

            @Override // X.InterfaceC70820AzU
            public final boolean LJI() {
                return 0tfy.LIZ() && !C037104Lo.LIZ().getAccountService().isChildrenMode();
            }

            @Override // X.InterfaceC70820AzU
            public final boolean LJII() {
                C70900Azc.LIZ.getClass();
                return C71100Azw.LIZIZ.getValue() instanceof C126140Juu;
            }

            @Override // X.InterfaceC70820AzU
            public final Intent LJIIIIZZ() {
                return new Intent();
            }

            @Override // X.InterfaceC70820AzU
            public final void loadNLELib() {
                CreativeToolsPluginService creativeToolsPluginService;
                CreativeToolsPluginService creativeToolsPluginService2 = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService2 != null && creativeToolsPluginService2.LJI(C037104Lo.LIZ)) {
                    C70900Azc.LIZ.getClass();
                    C70900Azc.LIZIZ();
                } else {
                    if (!((Boolean) 1F2l.LIZ.getValue()).booleanValue() || (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) == null) {
                        return;
                    }
                    creativeToolsPluginService.LIZLLL(C037104Lo.LIZ, "template_anchor", true);
                }
            }

            @Override // X.InterfaceC70820AzU
            public final void preloadTemplateLib(List<? extends Aweme> list) {
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(C037104Lo.LIZ)) {
                    return;
                }
                C70900Azc.LIZ.getClass();
                if (C70900Azc.LIZJ) {
                    return;
                }
                if (m.LJIIIZ().LJIIJJI(31744, 0, "nle_so_preload", true) <= 0) {
                    C70900Azc.LIZJ = true;
                    return;
                }
                boolean zBooleanValue = ((Boolean) C0B01.LIZ.getValue()).booleanValue();
                if (m.LJIIIZ().LJIIJJI(31744, 0, "nle_so_preload", true) == 2) {
                    C71100Azw.LJ(zBooleanValue);
                    C70900Azc.LIZJ = true;
                    return;
                }
                if (list != null) {
                    try {
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            List anchors = ((Aweme) it2.next()).getAnchors();
                            if (anchors != null) {
                                Iterator it3 = anchors.iterator();
                                while (it3.hasNext()) {
                                    if (19gA.LJIIIIZZ((AnchorCommonStruct) it3.next())) {
                                        C71100Azw.LJ(zBooleanValue);
                                        C70900Azc.LIZJ = true;
                                        return;
                                    }
                                }
                            }
                        }
                    } catch (RuntimeException unused) {
                    }
                }
            }
        };
    }
}
