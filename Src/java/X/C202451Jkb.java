package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.sticker.LivePreviewableEffectSheet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1Jkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202451Jkb {
    public static Long LIZ;
    public static boolean LIZIZ;
    public static 0Y0s LIZJ;
    public static final AFwS268S0000000_36_I1 LIZLLL = AFwS268S0000000_36_I1.get$arr$(2);
    public static final AFwS268S0000000_36_I1 LJ = AFwS268S0000000_36_I1.get$arr$(1);

    public static void LIZ() {
        Long l = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss() called, currentSheetToken=");
        sbLIZ.append(l);
        06Q7.LJIIIZ("GoofyEffectPanelHelper", 02y4.LIZIZ(sbLIZ));
        LIZ = null;
        LIZJ();
        if (l == null) {
            06Q7.LJIIIZ("GoofyEffectPanelHelper", "dismiss() skipped — no token stored (panel not open or already dismissed)");
            return;
        }
        boolean zLIZJ = 0S9U.LIZ.LIZJ(l.longValue());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("dismiss() token=");
        sbLIZ2.append(l);
        sbLIZ2.append(", isSheetOpen=");
        sbLIZ2.append(zLIZJ);
        06Q7.LJIIIZ("GoofyEffectPanelHelper", 02y4.LIZIZ(sbLIZ2));
        if (!zLIZJ) {
            06Q7.LJIIIZ("GoofyEffectPanelHelper", "dismiss() sheet already closed (token expired)");
        } else {
            0TJX.LIZ(l.longValue());
            06Q7.LJIIIZ("GoofyEffectPanelHelper", "dismiss() Sheet.close(token) called successfully");
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [T, java.lang.Long] */
    public static boolean LIZIZ(FragmentManager fragmentManager, IEffectService iEffectService, String str, String str2, List list, String str3, String str4, Function1 function1, Function0 function0, C202441Jka c202441Jka, 0sjp r29, boolean z, 0slf r31, int i) {
        0slf r17 = r31;
        boolean z2 = z;
        0sjp r5 = r29;
        Function0 function02 = c202441Jka;
        if ((i & 256) != 0) {
            function0 = AFwS168S0000000_36_I1.get$arr$(4);
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            function02 = AFwS168S0000000_36_I1.get$arr$(5);
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            r5 = null;
        }
        boolean zLIZJ = false;
        if ((i & 2048) != 0) {
            z2 = false;
        }
        if ((i & 4096) != 0) {
            r17 = null;
        }
        LIZ();
        LivePreviewableEffectSheet previewableEffectPanel = iEffectService.getPreviewableEffectPanel(str, str2, list, str3, true, true);
        if (previewableEffectPanel != null) {
            C03KJ c03kj = new C03KJ();
            05Kr r1 = new 05Kr();
            r1.element = z2;
            C03KJ c03kj2 = new C03KJ();
            LivePreviewableEffectSheet livePreviewableEffectSheet = previewableEffectPanel;
            livePreviewableEffectSheet.LLLLLLLLL = new 0zBp(r5, r1, c03kj);
            livePreviewableEffectSheet.LLLLLLJ = new 0spo(c03kj2, c03kj, function1, r17, function02);
            long jLJIIIIZZ = 0TJX.LJIIIIZZ(fragmentManager, livePreviewableEffectSheet, str4, (0VWT) null, 0);
            c03kj2.element = Long.valueOf(jLJIIIIZZ);
            zLIZJ = 0S9U.LIZ.LIZJ(jLJIIIIZZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("open() Sheet.openSheet token=");
            sbLIZ.append(jLJIIIIZZ);
            sbLIZ.append(", opened=");
            sbLIZ.append(zLIZJ);
            sbLIZ.append(", sheetTag=");
            sbLIZ.append(str4);
            06Q7.LJIIIZ("GoofyEffectPanelHelper", 02y4.LIZIZ(sbLIZ));
            if (!zLIZJ) {
                LIZJ();
                return zLIZJ;
            }
            LIZ = Long.valueOf(jLJIIIIZZ);
            LIZJ();
            LIZJ = LIZLLL(0J9T.LJII().k(true));
            LIZIZ = true;
            0J9T.LJII().h0(C204911JoZ.class, LIZLLL);
            0J9T.LJII().h0(C1K5Z.class, LJ);
            function0.invoke();
        }
        return zLIZJ;
    }

    public static void LIZJ() {
        if (LIZIZ) {
            0J9T.LJII().LLLZIIL(C204911JoZ.class, LIZLLL);
            0J9T.LJII().LLLZIIL(C1K5Z.class, LJ);
            LIZIZ = false;
        }
        LIZJ = null;
    }

    public static 0Y0s LIZLLL(List list) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        return new 0Y0s(linkedHashSet, list.size());
    }
}
