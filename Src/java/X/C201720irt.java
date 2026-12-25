package X;

import Y.ARunnableS48S0200000_19_I1;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.broadcast.BillboardOverlayShowEvent;
import com.bytedance.android.livesdk.broadcast.BillboardOverlayToastType;
import com.bytedance.android.livesdk.broadcast.setting.LiveBillboardLimitSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0irt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201720irt extends C201680irp {
    public final DataChannel LIZJ;
    public final View LIZLLL;
    public final InterfaceC201450irS LJ;
    public ARunnableS48S0200000_19_I1 LJFF;
    public boolean LJI;
    public final C0zC0 LJII;

    public C201720irt(DataChannel dataChannel, View view, InterfaceC201450irS interfaceC201450irS) {
        super(view, interfaceC201450irS);
        this.LIZJ = dataChannel;
        this.LIZLLL = view;
        this.LJ = interfaceC201450irS;
        this.LJII = 04jJ.LIZJ(IEffectService.class).composerManagerB();
    }

    public static C201740irv LIZLLL(n nVar) {
        String strLJIJI;
        int iLJIIL = -1;
        if (nVar == null) {
            return new C201740irv(-1, 14);
        }
        if (nVar.LJJIJIL("toast")) {
            try {
                iLJIIL = nVar.LJJIIJ("toast").LJIIL();
            } catch (Exception unused) {
            }
        }
        String strLJIJI2 = 050n.LJIJI(2131844666);
        String strLJIJI3 = 050n.LJIJI(2131844666);
        boolean z = false;
        if (LiveBillboardLimitSetting.INSTANCE.enable()) {
            try {
                if (nVar.LJJIJIL("key") && Intrinsics.LJI(nVar.LJJIIJ("key").LJIJJ(), "Top_Atmosphere")) {
                    strLJIJI = 050n.LJIJI(2131839265);
                } else {
                    z = true;
                    strLJIJI = 050n.LJIJI(2131839266);
                }
                030D.constructor-impl(strLJIJI);
            } catch (Throwable th) {
                strLJIJI = new 030F(th);
                030D.constructor-impl(strLJIJI);
            }
            if (030D.isFailure-impl(strLJIJI)) {
                strLJIJI = null;
            }
            strLJIJI2 = strLJIJI;
            strLJIJI3 = 050n.LJIJI(2131839266);
        }
        return new C201740irv(Integer.valueOf(iLJIIL), strLJIJI2, strLJIJI3, Boolean.valueOf(z));
    }

    public final void LIZIZ(String str) {
        n nVar;
        if (str != null) {
            try {
                nVar = (n) 05MK.LIZIZ.LJI(str, n.class);
            } catch (Throwable unused) {
            }
        } else {
            nVar = null;
        }
        if (nVar != null && nVar.LJJIJIL("mask")) {
            try {
                if (nVar.LJJIIJ("mask").LJIIL() == 1) {
                    if (this.LJI) {
                        this.LIZJ.Pz1(BillboardOverlayToastType.class, LIZLLL(nVar));
                        return;
                    }
                    ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I1 = new ARunnableS48S0200000_19_I1(this, nVar, 62);
                    this.LJFF = aRunnableS48S0200000_19_I1;
                    0S9v.LJ(ViewConfiguration.getTapTimeout(), aRunnableS48S0200000_19_I1);
                    return;
                }
            } catch (Exception unused2) {
            }
        }
        ARunnableS48S0200000_19_I1 aRunnableS48S0200000_19_I12 = this.LJFF;
        if (aRunnableS48S0200000_19_I12 != null) {
            0S9v.LJIIIZ(aRunnableS48S0200000_19_I12);
            this.LJFF = null;
        }
        this.LJI = false;
        this.LIZJ.L90(BillboardOverlayShowEvent.class, Boolean.FALSE);
        this.LIZJ.Pz1(BillboardOverlayToastType.class, LIZLLL(null));
    }

    public final void LIZJ() throws JSONException {
        float f;
        String strI3;
        Integer numValueOf;
        Integer numValueOf2;
        C0zC0 c0zC0 = this.LJII;
        if (LiveBillboardLimitSetting.INSTANCE.enable()) {
            InterfaceC201450irS interfaceC201450irS = this.LIZIZ;
            int iIntValue = (interfaceC201450irS == null || (numValueOf2 = Integer.valueOf(interfaceC201450irS.LJJIL())) == null) ? 720 : numValueOf2.intValue();
            InterfaceC201450irS interfaceC201450irS2 = this.LIZIZ;
            int iIntValue2 = (interfaceC201450irS2 == null || (numValueOf = Integer.valueOf(interfaceC201450irS2.LJIIJJI())) == null) ? 1280 : numValueOf.intValue();
            int iLJI = 0RrK.LJI();
            int iLIZLLL = 0RrK.LIZLLL(C0H9X.LIZ());
            if (iIntValue == 0 || iIntValue2 == 0 || iLJI == 0 || iLIZLLL == 0) {
                return;
            }
            float f2 = (iIntValue * 1.0f) / iIntValue2;
            float f3 = iLJI;
            float f4 = iLIZLLL;
            float fMin = 12.0f;
            if ((1.0f * f3) / f4 < f2) {
                f = 57.0f;
            } else {
                fMin = 12.0f + Math.min((f3 - (f2 * f4)) / 2, 40.0f);
                f = 0.0f;
            }
            C30430H7a.LJJI();
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("top", Float.valueOf(050n.LIZIZ(160.0f)));
            jSONObject2.put("left", Float.valueOf(050n.LIZIZ(fMin)));
            jSONObject2.put("right", Float.valueOf(050n.LIZIZ(fMin)));
            jSONObject2.put("bottom", Float.valueOf(050n.LIZIZ(306.0f - f)));
            jSONObject.put("safe_area", jSONObject2);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("width", iLJI);
            jSONObject3.put("height", Float.valueOf(f4 - 050n.LIZIZ(f)));
            jSONObject.put("canvas", jSONObject3);
            strI3 = 00fM.I3(jSONObject);
        } else {
            strI3 = LIZ(160.0f, 160.0f, 306.0f);
        }
        if (strI3 != null) {
            c0zC0.setRenderCacheString("billboard_effect", strI3);
        }
    }
}
