package X;

import android.os.SystemClock;
import android.view.View;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15W1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15W1 implements InterfaceC1658115Td {
    public final 02zH LIZ;
    public C15W6 LIZIZ;
    public View LIZJ;
    public boolean LIZLLL;

    public C15W1(AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        this.LIZ = 048Z.LIZ(new AwS520S0100000_30_I1(awS138S0400000_30_I1, 564));
    }

    @Override // X.InterfaceC1658115Td
    public final void LIZ(C1659715Tt c1659715Tt) {
        Object next;
        long jUptimeMillis = SystemClock.uptimeMillis();
        Iterator<T> it2 = LIZJ().LIZJ().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((C15W6) next).LJI(c1659715Tt)) {
                    break;
                }
            }
        }
        C15W6 c15w6 = (C15W6) next;
        if (c15w6 == null) {
            return;
        }
        if (!LJ(c15w6, c1659715Tt, null)) {
            LIZIZ(c1659715Tt);
        }
        LIZLLL(c1659715Tt, SystemClock.uptimeMillis() - jUptimeMillis);
    }

    @Override // X.InterfaceC1658115Td
    public final void LIZIZ(C1659715Tt c1659715Tt) {
        Object next;
        Iterator<T> it2 = LIZJ().LIZIZ().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((C15W6) next).LJI(c1659715Tt)) {
                    break;
                }
            }
        }
        C15W6 c15w6 = (C15W6) next;
        if (c15w6 == null || LJ(c15w6, c1659715Tt, null)) {
            return;
        }
        06Q7.LJ("GiftPanelTopBannerCoordinator", "Failed to find default banner to show");
    }

    public final C15WE LIZJ() {
        return (C15WE) this.LIZ.getValue();
    }

    public final void LIZLLL(C1659715Tt c1659715Tt, long j) {
        String strName;
        C15Z1 c15z1;
        C15Mo c15Mo;
        EnumC1667015Wo bannerType;
        String lowerCase;
        EnumC1667015Wo bannerType2;
        String strName2;
        boolean z = this.LIZLLL;
        this.LIZLLL = false;
        String str = "";
        if (z) {
            C15W6 c15w6 = this.LIZIZ;
            if (c15w6 == null || (bannerType2 = c15w6.getBannerType()) == null || (strName2 = bannerType2.name()) == null || (lowerCase = strName2.toLowerCase(Locale.ROOT)) == null) {
                lowerCase = "";
            }
            0PEN.LJII = lowerCase;
        }
        C15W6 c15w62 = this.LIZIZ;
        if (c15w62 == null || (bannerType = c15w62.getBannerType()) == null || (strName = bannerType.name()) == null) {
            strName = "";
        }
        long j2 = c1659715Tt.LJFF;
        String strName3 = c1659715Tt.LJIIJ.name();
        View view = this.LIZJ;
        if ((view instanceof 030n) || (view instanceof C15VB)) {
            str = "native";
        } else if (view instanceof C15Z1) {
            str = "lynx";
        }
        C15Mo c15Mo2 = c1659715Tt.LJIIJJI;
        boolean z2 = (!(c15Mo2 instanceof C15Mo) || (c15Mo = c15Mo2) == null) ? false : c15Mo.LLLZL;
        int i = (!(view instanceof C15Z1) || (c15z1 = (C15Z1) view) == null || c15z1.LLJJJJ == null) ? 0 : 1;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject.put("arch", "v2");
            jSONObject.put("banner_panel_type", str);
            Locale locale = Locale.ROOT;
            jSONObject.put("banner_type", strName.toLowerCase(locale));
            jSONObject.put("dispatch_source", strName3.toLowerCase(locale));
            jSONObject.put("gift_enter_from", 0TBV.LIZ.LIZJ);
            jSONObject.put("gift_id", j2);
            jSONObject.put("is_gift_panel_showing", z2);
            jSONObject.put("is_open_dispatch", z ? 1 : 0);
            jSONObject.put("lynx_load_deferred", i);
            jSONObject2.put("show_duration", j);
            0SEG r0 = 0SEG.LIZ;
            long jLIZ = C21500Mqc.LIZ();
            long jCurrentTimeMillis = System.currentTimeMillis();
            r0.getClass();
            0SEG.LJIILIIL(jSONObject, jSONObject3, jLIZ, jCurrentTimeMillis);
        } catch (JSONException e) {
            06Q7.LIZIZ("GiftPerformanceMonitor", String.valueOf(e.getMessage()));
        }
        0H0z r02 = 0H0y.LIZ("gift_panel_top_banner_show");
        r02.LJJIJIIJI(jSONObject);
        r02.LJJIJIIJI(jSONObject2);
        r02.LJJIJIIJI(jSONObject3);
        r02.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007d A[PHI: r5
  0x007d: PHI (r5v3 java.lang.String) = (r5v1 java.lang.String), (r5v4 java.lang.String) binds: [B:34:0x007b, B:32:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(X.C15W6 r8, X.C1659715Tt r9, X.C15TI r10) {
        /*
            r7 = this;
            X.15W6 r1 = r7.LIZIZ
            if (r1 == 0) goto L10
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r8)
            if (r0 != 0) goto L10
            r1.LJIIIIZZ()
            r0 = 0
            r7.LIZIZ = r0
        L10:
            android.view.View r5 = r8.LJII(r9, r7, r10)
            r4 = 0
            if (r5 != 0) goto L18
            return r4
        L18:
            android.view.View r3 = r7.LIZJ
            if (r3 == 0) goto L25
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r5)
            if (r0 != 0) goto L25
            X.C15XP.LIZJ(r3, r4)
        L25:
            X.15Wo r1 = r8.getBannerType()
            X.15Wo r0 = X.EnumC1667015Wo.RELATION_ROSE_GIFT
            r2 = 1
            if (r1 != r0) goto L56
            if (r3 == 0) goto L33
            X.C15XP.LIZ(r3, r4)
        L33:
            X.C15XP.LIZ(r5, r2)
        L36:
            r7.LIZIZ = r8
            r7.LIZJ = r5
            X.15WE r0 = r7.LIZJ()
            java.util.List r0 = r0.LIZ()
            java.util.Iterator r1 = r0.iterator()
        L46:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5a
            java.lang.Object r0 = r1.next()
            X.15W6 r0 = (X.C15W6) r0
            r0.LJFF(r8, r9)
            goto L46
        L56:
            X.C15XP.LIZJ(r5, r2)
            goto L36
        L5a:
            X.02zH r0 = X.C15NZ.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lec
            X.15W6 r1 = r7.LIZIZ
            java.lang.String r6 = ""
            if (r1 == 0) goto L7a
            X.15Wo r0 = r1.getBannerType()
            if (r0 == 0) goto L7a
            java.lang.String r5 = r0.name()
            if (r5 != 0) goto L7d
        L7a:
            r5 = r6
            if (r1 == 0) goto L8b
        L7d:
            android.view.View r0 = r1.LIZ()
            if (r0 == 0) goto L8b
            java.lang.Class r0 = r0.getClass()
            java.lang.String r6 = r0.getName()
        L8b:
            com.google.gson.e r0 = new com.google.gson.e
            r0.<init>()
            r0.LJIILIIL = r2
            com.google.gson.Gson r4 = r0.LIZ()
            java.util.Map<java.lang.String, java.lang.String> r3 = X.C15NZ.LIZ
            java.lang.String r1 = "top_banner_arch"
            java.lang.String r0 = "New (GiftPanelTopLeafV2)"
            r3.put(r1, r0)
            long r0 = r9.LJFF
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "top_banner_gift_id"
            r3.put(r0, r1)
            java.lang.String r0 = "top_banner_current_banner_type"
            r3.put(r0, r5)
            java.lang.String r0 = "top_banner_current_banner_panel"
            r3.put(r0, r6)
            com.bytedance.android.livesdk.model.GiftPanelBanner r0 = r9.LJIIIIZZ
            java.lang.String r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r4, r0)
            java.lang.String r0 = "top_banner_gift_banner"
            r3.put(r0, r1)
            com.bytedance.android.livesdk.model.GiftPanelBanner r0 = r9.LJIIIZ
            java.lang.String r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r4, r0)
            java.lang.String r0 = "top_banner_gift_page_banner"
            r3.put(r0, r1)
            java.lang.Class<com.bytedance.android.livesdk.comp.api.debug.IDebugService> r0 = com.bytedance.android.livesdk.comp.api.debug.IDebugService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.debug.IDebugService r0 = (com.bytedance.android.livesdk.comp.api.debug.IDebugService) r0
            X.13Tw r1 = r0.Uq()
            if (r1 == 0) goto Lec
            X.13Tx r1 = (X.13Tx) r1
            java.util.Map r0 = r1.LIZJ
            if (r0 != 0) goto Le5
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
            r1.LIZJ = r0
        Le5:
            java.util.Map r0 = r1.LIZJ
            if (r0 == 0) goto Lec
            r0.putAll(r3)
        Lec:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15W1.LJ(X.15W6, X.15Tt, X.15TI):boolean");
    }
}
