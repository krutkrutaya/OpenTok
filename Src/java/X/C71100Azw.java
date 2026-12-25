package X;

import com.bytedance.ies.nle.editor_jni.FeatureUtil;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.PairStrInt;
import com.bytedance.ies.nle.editor_jni.VecUInt32;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Azw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71100Azw implements InterfaceC71090Azv {
    public static final C71100Azw LIZ = new C71100Azw();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C71120Azy());

    public static void LIZLLL(C71100Azw c71100Azw) {
        c71100Azw.getClass();
        if (LIZIZ.getValue() instanceof C126140Juu) {
            return;
        }
        NLE nle = NLE.INSTANCE;
        if (!nle.hasTemplateLibLoaded()) {
            nle.loadNLELibrary(true, C126810Jvz.LIZ(), !m.LJIIIZ().LIZJ(31744, "nle_so_ignore_load_nle_media_so", true, false));
        }
        C126140Juu c126140Juu = C126140Juu.LIZ;
        if (m.LJIIIZ().LIZJ(31744, "nle_so_avoid_load", true, false)) {
            Keva keva = C126140Juu.LIZIZ;
            if (!Intrinsics.LJI(keva.getString("ve_version", ""), "22.8.0.371")) {
                VecUInt32 allSupportFeatureBits = NLETemplateModel.getAllSupportFeatureBits();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(allSupportFeatureBits, 10));
                Iterator it2 = allSupportFeatureBits.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((Long) it2.next()).toString());
                }
                keva.storeStringArray("all_support_feature_bits", (String[]) arrayList.toArray(new String[0]));
                Keva keva2 = C126140Juu.LIZIZ;
                VecUInt32 supportUGCFeatureExcludeFeatures = NLETemplateModel.getSupportUGCFeatureExcludeFeatures();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(supportUGCFeatureExcludeFeatures, 10));
                Iterator it3 = supportUGCFeatureExcludeFeatures.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(((Long) it3.next()).toString());
                }
                keva2.storeStringArray("ugc_all_support_feature_bits", (String[]) arrayList2.toArray(new String[0]));
                Iterator it4 = FeatureUtil.getAllFeatureAndIndexList().iterator();
                while (it4.hasNext()) {
                    PairStrInt pairStrInt = (PairStrInt) it4.next();
                    C126140Juu.LIZIZ.storeInt(pairStrInt.getFirst(), pairStrInt.getSecond());
                }
                C126140Juu.LIZIZ.storeString("ve_version", "22.8.0.371");
            }
        }
    }

    public static void LJ(boolean z) {
        CreativeToolsPluginService creativeToolsPluginService;
        if (z || (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) == null || !creativeToolsPluginService.LJI(030C.LIZ())) {
            return;
        }
        final C0B0D c0b0d = new C0B0D(new Runnable() { // from class: X.0B0N
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FeatureBitsUtil@d3c0.preload$task$1");
                try {
                    C71100Azw.LIZLLL(C71100Azw.LIZ);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FeatureBitsUtil@d3c0.preload$task$1");
                }
                02xm.LIZIZ("FeatureBitsUtil@d3c0.preload$task$1");
            }
        });
        c0b0d.LLJJLIIIJLLLLLLLZ = "PreloadTemplateLib";
        c0b0d.LLJJL = 86400000L;
        long jLJIIJ = m.LJIIIZ().LJIIJ(31744, 60000, 2, "nle_so_preload_delay_ms", true);
        if (jLJIIJ > 0) {
            00fM.LJJZZI(jLJIIJ, 03U7.LIZIZ(), new Runnable() { // from class: X.0AFp
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeatureBitsUtil@d3c0.preload$1");
                    try {
                        039T.LJJIII(c0b0d);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeatureBitsUtil@d3c0.preload$1");
                    }
                    02xm.LIZIZ("FeatureBitsUtil@d3c0.preload$1");
                }
            });
        } else {
            039T.LJJIII(c0b0d);
        }
    }

    @Override // X.InterfaceC71090Azv
    public final List<Long> LIZ(List<String> list, boolean z) {
        if (z) {
            return 0YTD.LIZ.LIZ(list, true);
        }
        LIZLLL(this);
        return ((InterfaceC71090Azv) LIZIZ.getValue()).LIZ(list, false);
    }

    @Override // X.InterfaceC71090Azv
    public final List<Long> LIZIZ(List<String> list, boolean z) {
        if (z) {
            return 0YTD.LIZ.LIZIZ(list, true);
        }
        LIZLLL(this);
        return ((InterfaceC71090Azv) LIZIZ.getValue()).LIZIZ(list, false);
    }

    @Override // X.InterfaceC71090Azv
    public final boolean LIZJ(List<Long> list, List<Long> list2, boolean z) {
        if (z) {
            return 0YTD.LIZ.LIZJ(list, list2, true);
        }
        LIZLLL(this);
        return ((InterfaceC71090Azv) LIZIZ.getValue()).LIZJ(list, list2, false);
    }
}
