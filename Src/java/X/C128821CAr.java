package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.Hangout1v1GuideEnableSetting;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1CAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128821CAr implements C1CAH {
    public static final C128821CAr LIZ = new C128821CAr();

    @Override // X.C1CAH
    public final C1C9F LIZ(C1C9F c1c9f) {
        0t67 r6;
        CharSequence charSequence;
        CharSequence charSequence2;
        boolean zLIZ = C1CBD.LIZ(c1c9f);
        0t5m r7 = LIZLLL(c1c9f);
        boolean z = r7.LIZIZ == C1CB8.TUX_FULL_SCREEN;
        LinkedHashMap linkedHashMap = new LinkedHashMap(c1c9f.LJI);
        if (!linkedHashMap.containsKey("panel_type")) {
            linkedHashMap.put("panel_type", "camera_preview");
        }
        if (zLIZ && z) {
            long j = c1c9f.LJ;
            if (j > 0) {
                C128831CAs.LIZ.getClass();
                C128831CAs.LIZLLL = j;
            }
            C128831CAs.LIZ.getClass();
            Pair pair = new Pair(C128831CAs.LIZIZ, C128831CAs.LIZJ);
            C128831CAs.LIZIZ = "";
            C128831CAs.LIZJ = "";
            String str = (String) pair.getFirst();
            String str2 = (String) pair.getSecond();
            CharSequence charSequence3 = (CharSequence) linkedHashMap.get("randmatch_trigger");
            if ((charSequence3 == null || charSequence3.length() == 0) && str.length() > 0) {
                linkedHashMap.put("randmatch_trigger", str);
            }
            CharSequence charSequence4 = (CharSequence) linkedHashMap.get("enter_from_merge");
            if ((charSequence4 == null || charSequence4.length() == 0) && str2.length() > 0) {
                linkedHashMap.put("enter_from_merge", str2);
            }
            if (c1c9f.LJ > 0 && ((charSequence2 = (CharSequence) linkedHashMap.get("anchor_id")) == null || charSequence2.length() == 0)) {
                String strLJIILJJIL = C128831CAs.LJIILJJIL(c1c9f.LJ);
                if (strLJIILJJIL.length() > 0) {
                    linkedHashMap.put("anchor_id", strLJIILJJIL);
                }
            }
        }
        if (zLIZ && ((charSequence = (CharSequence) linkedHashMap.get("enter_from")) == null || charSequence.length() == 0)) {
            linkedHashMap.put("enter_from", C128841CAt.LIZ(C1C9F.LIZ(c1c9f, 0L, 02y9.LJIJJLI(linkedHashMap), 63), r7).LJIILJJIL);
        }
        if (r7.LIZJ.LIZJ && !linkedHashMap.containsKey("preferred_language")) {
            0t6h.LIZ.getClass();
            linkedHashMap.put("preferred_language", 0t6h.LIZJ(0t6h.LIZ()));
        }
        if (r7.LIZJ.LIZLLL && !linkedHashMap.containsKey("visibility_public")) {
            0t6h.LIZ.getClass();
            String strLIZ = 0t6h.LIZ();
            10OU r62 = 0t6h.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hangout_1v1_visibility_public_");
            sbLIZ.append(strLIZ);
            linkedHashMap.put("visibility_public", String.valueOf(r62.getBoolean(02y4.LIZIZ(sbLIZ), false)));
        }
        if (zLIZ) {
            if (!linkedHashMap.containsKey("mobile_binded")) {
                0t6W.LIZ.getClass();
                linkedHashMap.put("mobile_binded", String.valueOf(0t6W.LIZLLL()));
            }
            if (!linkedHashMap.containsKey("mobile_validated")) {
                linkedHashMap.put("mobile_validated", "false");
            }
        }
        if (r7.LIZJ.LIZ && (!linkedHashMap.containsKey("camera_open") || !linkedHashMap.containsKey("camera_flipped") || !linkedHashMap.containsKey("selected_effect_id"))) {
            try {
                02zH r0 = 0zRR.LIZ;
                r6 = 0zRR.LJFF(c1c9f.LIZIZ);
                030D.constructor-impl(r6);
            } catch (Throwable th) {
                r6 = new 030F(th);
                030D.constructor-impl(r6);
            }
            0t67 r8 = new 0t67(0);
            if (030D.isFailure-impl(r6)) {
                r6 = r8;
            }
            0t67 r63 = r6;
            if (!linkedHashMap.containsKey("camera_open")) {
                linkedHashMap.put("camera_open", String.valueOf(r63.LIZ));
            }
            if (!linkedHashMap.containsKey("camera_flipped")) {
                linkedHashMap.put("camera_flipped", String.valueOf(r63.LIZIZ));
            }
            if (!linkedHashMap.containsKey("selected_effect_id")) {
                linkedHashMap.put("selected_effect_id", r63.LIZJ);
            }
        }
        return !Intrinsics.LJI(linkedHashMap, c1c9f.LJI) ? C1C9F.LIZ(c1c9f, 0L, 02y9.LJIJJLI(linkedHashMap), 63) : c1c9f;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1CAH
    public final boolean LIZIZ(C1C9F c1c9f, 0t5m r5, Boolean bool) throws 09uT {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            if (r5.LJ == 0deP.NONE) {
                return false;
            }
        } else {
            if (Intrinsics.LJI(bool, Boolean.FALSE)) {
                return false;
            }
            if (bool != null) {
                throw new 09uT();
            }
            if (r5.LJ != 0deP.THREE_STEP_GUIDE) {
                return false;
            }
            0t6h.LIZ.getClass();
            if (0t6h.LIZIZ(0t6h.LIZ()) >= 3) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C1CAH
    public final boolean LIZJ(C1C9F c1c9f) {
        String str;
        return C1CBD.LIZ(c1c9f) || ((str = c1c9f.LJI.get("panel_type")) != null && w.LJIJJ(str, "camera_preview", true));
    }

    @Override // X.C1CAH
    public final 0t5m LIZLLL(C1C9F c1c9f) {
        Boolean boolValueOf;
        boolean zLIZ = C1CBD.LIZ(c1c9f);
        C1CB8 c1cb8LIZIZ = C1CB3.LIZIZ(c1c9f);
        boolean z = false;
        boolean z2 = c1cb8LIZIZ == C1CB8.TUX_FULL_SCREEN;
        0t4m r5 = new 0t4m(true, true, zLIZ, zLIZ, zLIZ);
        long jLIZ = C1CB3.LIZ(c1c9f, zLIZ ? 4285880831L : 4294847573L);
        if (zLIZ && c1c9f.LIZJ == EnumC128371C8y.HANGOUT && !z2) {
            try {
                boolValueOf = Boolean.valueOf(Hangout1v1GuideEnableSetting.INSTANCE.enable());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.exceptionOrNull-impl(boolValueOf) != null) {
                boolValueOf = Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("hangout_1v1_guide_enable", true));
            }
            if (boolValueOf.booleanValue()) {
                z = true;
            }
        }
        return new 0t5m(0pz2.CAMERA_PREVIEW_PANEL, c1cb8LIZIZ, r5, jLIZ, z ? 0deP.THREE_STEP_GUIDE : 0deP.NONE);
    }

    @Override // X.C1CAH
    public final C1CAD LJ(C1C9F c1c9f, 0t5m r3, boolean z) {
        return new C128711CAg(c1c9f, r3, z);
    }
}
