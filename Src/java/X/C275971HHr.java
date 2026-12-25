package X;

import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.ugc.android.davinciresource.DavinciResource;
import com.ss.ugc.android.davinciresource.database.DBManagerFactory;
import com.ss.ugc.android.davinciresource.jni.DavinciResourceJniJNI;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1HHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275971HHr {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(496));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(497));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(494));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(695));
    public static final 02zH LJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(747));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(746));
    public static final 02zH LJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(493));
    public static final 02zH LJII = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(479));
    public static boolean LJIIIIZZ;

    public static TemplateSourceConfig LIZ() {
        return (TemplateSourceConfig) LIZLLL.getValue();
    }

    public static NLEModelDownloader LIZIZ() {
        return (NLEModelDownloader) LJ.getValue();
    }

    public static NLEModelDownloader LIZJ(int i) {
        return (i == 0Hro.PUGC_TEMPLATE.getValue() || i == 0Hro.UGC_TEMPLATE.getValue() || i == 0Hro.SGT.getValue() || i == 0Hro.AI_ALIVE_TEMPLATE.getValue() || i == 0Hro.AUTO_PICK_TEMPLATE.getValue()) ? LIZIZ() : (NLEModelDownloader) LJFF.getValue();
    }

    public static final synchronized void LIZLLL(C1HH6 c1hh6) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(04Lo.LIZ)) {
            return;
        }
        C1HHA.LIZ.LIZIZ(AFwS166S0000000_35_I1.get$arr$(495));
        if (c1hh6 != null) {
            ((C1HHE) LIZIZ.getValue()).LIZ = c1hh6;
        }
        1c9T r0 = 1c9T.LIZ;
        1c9T.LIZIZ = LIZ().templateCacheDir;
        1c9T.LIZJ = LIZ().mediaCacheDir;
        DavinciResourceJniJNI.DAVGcmCrypt_enable(true);
        DavinciResource.INSTANCE.setDbManagerFactory(new DBManagerFactory(04Lo.LIZ));
    }

    public static final void LJ(String str) {
        if (LJIIIIZZ) {
            0PJP r3 = (0PJP) LIZ.getValue();
            r3.getClass();
            if (str == null || str.length() == 0) {
                return;
            }
            0iSG r1 = (0iSG) r3.LIZ.getValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_isMix=0");
            if (03Tx.LIZ(r1.LIZ(C753602y4.LIZIZ(sbLIZ)))) {
                0iSG r12 = (0iSG) r3.LIZ.getValue();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("_isMix=0");
                r12.LIZLLL(C753602y4.LIZIZ(sbLIZ2));
                return;
            }
            0iSG r13 = (0iSG) r3.LIZ.getValue();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("_isMix=1");
            if (03Tx.LIZ(r13.LIZ(C753602y4.LIZIZ(sbLIZ3)))) {
                0iSG r14 = (0iSG) r3.LIZ.getValue();
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append("_isMix=1");
                r14.LIZLLL(C753602y4.LIZIZ(sbLIZ4));
            }
        }
    }
}
