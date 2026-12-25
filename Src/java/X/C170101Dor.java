package X;

import android.os.SystemClock;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.TemplateData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListSet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AFwS301S0000000_33_I1;
import kotlin.jvm.internal.AwS289S0300000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Dor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170101Dor implements 037H {
    public boolean LL;
    public String LLJJIJI;
    public int LLJJJJLIIL;
    public 0BIb LLJJL;
    public boolean LLJLIL;
    public final List<String> LLJJIJIIJIL = new ArrayList();
    public final ConcurrentHashMap<String, Long> LLJJIJIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Integer, Long> LLJJJ = new ConcurrentHashMap<>();
    public final List<Integer> LLJJJIL = new ArrayList();
    public final ConcurrentHashMap<String, Boolean> LLJJJJ = new ConcurrentHashMap<>();
    public String LLJJJJJIL = "";
    public final 0Fk0 LLJJLIIIJLLLLLLLZ = new 0Fk0(AFwS218S0000000_33_I1.get$arr$(184), new AwS554S0100000_33_I1(this, 356), (Function1) null);
    public final 0Fk1 LLJL = new 0Fk1(AFwS218S0000000_33_I1.get$arr$(185), new AwS554S0100000_33_I1(this, 357), (Function1) null);

    public static int LIZ(String str) {
        Integer num;
        int iIntValue = -1;
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "scene_data");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "{}";
            }
            Object obj = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).get("brick_name");
            if (!(obj instanceof Integer) || (num = (Integer) obj) == null) {
                return -1;
            }
            iIntValue = num.intValue();
            return iIntValue;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return iIntValue;
        }
    }

    public final void LIZIZ(int i) {
        if (this.LLJJJ.contains(Integer.valueOf(i))) {
            return;
        }
        this.LLJJJ.put(Integer.valueOf(i), Long.valueOf(SystemClock.elapsedRealtime()));
    }

    public final void LIZJ(037D r14, InterfaceC123450kpd interfaceC123450kpd, String str) {
        if (this.LLJLIL) {
            return;
        }
        boolean fixPdpLynxExitLeak = C1CR7.LIZ().getFixPdpLynxExitLeak();
        this.LLJLIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ec_pdp");
        sbLIZ.append(r14.hashCode());
        this.LLJJJJJIL = 02y4.LIZIZ(sbLIZ);
        this.LLJJIJI = str;
        Function1 awS554S0100000_33_I1 = fixPdpLynxExitLeak ? new AwS554S0100000_33_I1(new C170131Dou(new WeakReference(r14), new WeakReference(interfaceC123450kpd)), 358) : new AwS374S0200000_33_I1(r14, interfaceC123450kpd, 67);
        C170061Don c170061Don = new C170061Don();
        Map mapLIZ = 0qHT.LIZ();
        c170061Don.LJIIL = mapLIZ != null && (mapLIZ.isEmpty() ^ true);
        c170061Don.LJIILIIL = this.LLJJJJJIL;
        c170061Don.LJIILJJIL = Integer.MAX_VALUE;
        c170061Don.LJ = "ec_pdp_lynx";
        Boolean bool = Boolean.TRUE;
        if ((bool instanceof String) || (bool instanceof Integer) || (bool instanceof Double) || (bool instanceof Boolean)) {
            c170061Don.LIZLLL.put("hide_loading", bool);
        }
        c170061Don.LJFF = new AwS554S0100000_33_I1(this, 359);
        c170061Don.LJI = new AwS615S0100000_33_I1(this, 15);
        c170061Don.LJII = new AwS585S0100000_33_I1(this, 99);
        c170061Don.LJIIIIZZ = new 0lFY(AFwS163S0000000_33_I1.get$arr$(91), AFwS265S0000000_33_I1.get$arr$(3), awS554S0100000_33_I1, AFwS301S0000000_33_I1.get$arr$(2), AFwS218S0000000_33_I1.get$arr$(42));
        0Fw9 r3 = new 0Fw9();
        r3.LJIJJ = c170061Don.LJIIL;
        ((0F85) r3).LIZ = c170061Don.LJIILIIL;
        r3.LJJI = null;
        r3.LJJIFFI = null;
        ((0F85) r3).LJIIIIZZ = c170061Don.LJIILL;
        r3.LJIJJLI = c170061Don.LJIILJJIL;
        String str2 = c170061Don.LJ;
        TemplateData templateData = c170061Don.LIZ;
        InterfaceC153106Yv<? extends TemplateData> interfaceC153106Yv = c170061Don.LIZIZ;
        C1DQ5 c1dq5LIZ = C1DQ8.LIZ(templateData, null, null, str2, new LinkedHashMap(), c170061Don.LJFF, c170061Don.LJII, c170061Don.LJI, interfaceC153106Yv);
        ((0F85) r3).LJ = false;
        r3.LJJ = new AwS289S0300000_33_I1(c170061Don, r3, c1dq5LIZ, 2);
        C170051Dom.LIZIZ.put(((0F85) r3).LIZ, c170061Don);
        0BtP r0 = 0BtM.LIZ;
        0BtP.LJIIZILJ(r3, Boolean.FALSE);
        0C2d.LIZ.LIZIZ(this.LLJL);
        0ACb.LIZ.add(this.LLJJLIIIJLLLLLLLZ);
        0Fk0 r1 = this.LLJJLIIIJLLLLLLLZ;
        if ((r1 instanceof 0Fjz) && r1 != null) {
            0ACb.LIZIZ.add(r1);
        }
        AnonymousClass0729.LIZ().LIZLLL("ec_page_lynx_show", this);
    }

    public final void LIZLLL() {
        boolean zBooleanValue = ((Boolean) C170201Dp1.LIZ.getValue()).booleanValue();
        if (C1CR7.LIZ().getFixPdpLynxExitLeak() || zBooleanValue) {
            if (!this.LLJLIL) {
                return;
            } else {
                this.LLJLIL = false;
            }
        }
        String str = this.LLJJJJJIL;
        ConcurrentSkipListSet<String> concurrentSkipListSet = C170051Dom.LIZ.get(str);
        if (concurrentSkipListSet != null) {
            Iterator<String> it = concurrentSkipListSet.iterator();
            while (it.hasNext()) {
                String next = it.next();
                0BtP r0 = 0BtM.LIZ;
                0BtP.LJFF(next, str, (0BIR) null);
            }
        }
        C170051Dom.LIZ.remove(str);
        C170051Dom.LIZIZ.remove(str);
        0BtP r02 = 0BtM.LIZ;
        0BtP.LJIJJ(str);
        if (zBooleanValue) {
            Set set = 0C78.LIZ;
            0C78.LIZLLL.remove(0C78.LJIIJJI(this.LLJJJJJIL));
        }
        0C2d r4 = 0C2d.LIZ;
        0Fk1 r3 = this.LLJL;
        synchronized (r4) {
            while (true) {
                try {
                    0C2d.LIZIZ.remove(r3);
                    break;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        0ACb.LIZ.remove(this.LLJJLIIIJLLLLLLLZ);
        0Fk0 r1 = this.LLJJLIIIJLLLLLLLZ;
        if ((r1 instanceof 0Fjz) && r1 != null) {
            0ACb.LIZIZ.remove(r1);
        }
        ((ArrayList) this.LLJJIJIIJIL).clear();
        this.LLJJJJ.clear();
        this.LLJJIJIL.clear();
        ((ArrayList) this.LLJJJIL).clear();
        this.LLJJJ.clear();
        AnonymousClass0729.LIZ().LIZJ("ec_page_lynx_show", this);
        this.LLJJJJLIIL = 0;
    }

    public final void onEvent(String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject(str2);
            int iIntValue = ((Integer) jSONObject.get("brick_name")).intValue();
            if (Intrinsics.LJI((String) jSONObject.get("product_id"), this.LLJJIJI) && Intrinsics.LJI(str, "ec_page_lynx_show")) {
                if (((ArrayList) this.LLJJJIL).contains(Integer.valueOf(iIntValue))) {
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Long l = this.LLJJJ.get(Integer.valueOf(iIntValue));
                long jLongValue = l != null ? l.longValue() : -1L;
                ((ArrayList) this.LLJJJIL).add(Integer.valueOf(iIntValue));
                C06HB.LIZLLL("rd_tiktokec_pdp_lynx_interaction_dur", new C170111Dos(jElapsedRealtime, jLongValue, iIntValue));
            }
        } catch (Exception unused) {
        }
    }
}
