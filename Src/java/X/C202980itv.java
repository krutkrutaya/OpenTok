package X;

import Y.AfS107S0200000_19_I1;
import Y.AfS125S0100000_16_I1;
import android.content.Context;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.game.api.GameLivePartnershipRetrofitApi;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import com.bytedance.android.livesdk.livesetting.game.partnership.GameLivePartnershipDropsSchema;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0itv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202980itv {
    public static final C202980itv LIZ = new C202980itv();

    static {
        0JpY r0 = 0JpY.LIZ;
        r0.getClass();
        0Cww.LJ(r0);
    }

    public static final void LIZ(Context context, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        boolean z = !((Boolean) C0HDT.m.LIZIZ()).booleanValue();
        0AH5.LIZ().getClass();
        ((GameLivePartnershipRetrofitApi) 0AH5.LIZLLL(GameLivePartnershipRetrofitApi.class)).getAnchorCheckPartnershipJump(1, z).LJFF(new 0JTL()).LJJIJIIJI(new AfS107S0200000_19_I1(linkedHashMap, context, 13), new AfS125S0100000_16_I1(context, 68));
    }

    public static final void LIZIZ(Context context, Map<String, String> map) {
        String str = GameLivePartnershipDropsSchema.INSTANCE.getConfig().dropsHostList;
        if (str.length() == 0) {
            return;
        }
        0JpY r0 = 0JpY.LIZ;
        r0.getClass();
        0Cww.LJ(r0);
        0TwQ r1 = 0TwO.LIZ(str);
        r1.LJJIIJZLJL(map);
        04jJ.LIZJ(IHybridContainerService.class).av2(context, r1.LIZ().toString(), (Function1) null);
    }

    public static final void LIZJ(Context context, Map<String, String> map) {
        String str = GameLivePartnershipDropsSchema.INSTANCE.getConfig().dropsGuide;
        if (str.length() == 0) {
            return;
        }
        0JpY r0 = 0JpY.LIZ;
        r0.getClass();
        0Cww.LJ(r0);
        0TwQ r1 = 0TwO.LIZ(str);
        r1.LJJIIJZLJL(map);
        04jJ.LIZJ(IHybridContainerService.class).av2(context, r1.LIZ().toString(), (Function1) null);
    }

    public static final void LIZLLL(Context context, Map<String, String> map) {
        String str = 0SpP.LIZ.pageDropList;
        if (str.length() == 0) {
            return;
        }
        0JpY r0 = 0JpY.LIZ;
        r0.getClass();
        0Cww.LJ(r0);
        0TwQ r1 = 0TwO.LIZ(str);
        r1.LJJIIJZLJL(map);
        04jJ.LIZJ(IHybridContainerService.class).av2(context, r1.LIZ().toString(), (Function1) null);
    }

    public static final void LJ(Context context, Map<String, String> map) {
        String str = GameLivePartnershipDropsSchema.INSTANCE.getConfig().dropsHostList;
        if (str.length() == 0) {
            return;
        }
        0JpY r0 = 0JpY.LIZ;
        r0.getClass();
        0Cww.LJ(r0);
        0TwQ r1 = 0TwO.LIZ(str);
        r1.LJJIIJZLJL(map);
        04jJ.LIZJ(IHybridContainerService.class).av2(context, r1.LIZ().toString(), (Function1) null);
    }

    public static final void LJFF(Context context, Map<String, String> map) {
        String str = GameLivePartnershipDropsSchema.INSTANCE.getConfig().dropsHostTaskPanel;
        if (str.length() == 0) {
            return;
        }
        0JpY r0 = 0JpY.LIZ;
        r0.getClass();
        0Cww.LJ(r0);
        0TwQ r1 = 0TwO.LIZ(str);
        r1.LJJIIJZLJL(map);
        04jJ.LIZJ(IHybridContainerService.class).av2(context, r1.LIZ().toString(), (Function1) null);
    }

    public static final void LJI(Context context, Map<String, String> map) {
        String str = 0SpP.LIZ.promoteList;
        if (str.length() == 0) {
            return;
        }
        0TwQ r3 = 0TwO.LIZ(str);
        r3.LJJI("bottom");
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled()) {
            r3.LJJII(100, 15wK.PERCENT);
        } else {
            r3.LJJII((int) 050n.LJJI(050n.LJIIZILJ()), 15wK.DP);
        }
        r3.LJJIIJZLJL(map);
        04jJ.LIZJ(IHybridContainerService.class).av2(context, r3.LIZ().toString(), (Function1) null);
    }

    public static final void LJII(Context context, Map<String, String> map) {
        String str = 0SpP.LIZ.eventQualification;
        if (str.length() == 0) {
            return;
        }
        0TwQ r3 = 0TwO.LIZ(str);
        r3.LJIJJLI(8, 15wK.DP);
        r3.LJJIIJZLJL(map);
        04jJ.LIZJ(IHybridContainerService.class).av2(context, r3.LIZ().toString(), (Function1) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000e A[PHI: r4
  0x000e: PHI (r4v3 java.lang.Object) = (r4v0 java.lang.Object), (r4v4 java.lang.Object) binds: [B:6:0x000c, B:4:0x0008] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0016 A[PHI: r4
  0x0016: PHI (r4v2 java.lang.Object) = (r4v0 java.lang.Object), (r4v3 java.lang.Object) binds: [B:6:0x000c, B:8:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(android.content.Context r6, java.util.Map<java.lang.String, ? extends java.lang.Object> r7) {
        /*
            if (r7 == 0) goto La
            java.lang.String r0 = "scene"
            java.lang.Object r4 = r7.get(r0)
            if (r4 != 0) goto Le
        La:
            java.lang.String r4 = "before_live"
            if (r7 == 0) goto L16
        Le:
            java.lang.String r0 = "gameName"
            java.lang.Object r5 = r7.get(r0)
            if (r5 != 0) goto L18
        L16:
            java.lang.String r5 = ""
        L18:
            r0 = 2131845011(0x7f115f93, float:1.932343E38)
            java.lang.String r3 = X.050n.LJIJI(r0)
            java.lang.String r2 = r5.toString()
            r1 = 1
            java.lang.String r0 = "{game_name}"
            java.lang.String r1 = kotlin.text.w.LJJII(r3, r0, r2, r1)
            X.16GU r2 = new X.16GU
            r2.<init>(r6)
            r0 = 2131845014(0x7f115f96, float:1.9323437E38)
            r2.LJIJ(r0)
            r2.LJIIJ(r1)
            Y.AcS174S0300000_19_I1 r1 = new Y.AcS174S0300000_19_I1
            r0 = 0
            r1.<init>(r4, r7, r5, r0)
            r0 = 2131845015(0x7f115f97, float:1.932344E38)
            r2.LJIILJJIL(r0, r1)
            Y.AcS488S0100000_19_I1 r1 = new Y.AcS488S0100000_19_I1
            r0 = 10
            r1.<init>(r4, r0)
            r0 = 2131845013(0x7f115f95, float:1.9323435E38)
            r2.LJIIJJI(r0, r1)
            r0 = 0
            r2.LJIILLIIL = r0
            com.bytedance.android.live.design.app.LiveDialog r0 = r2.LIZ()
            X.00fM.z4(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202980itv.LJIIIIZZ(android.content.Context, java.util.Map):void");
    }
}
