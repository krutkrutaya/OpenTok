package X;

import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1LynxTakoCarryService;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1LynxTakoCarryServiceKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Rd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158620Rd6 extends 04k4 {
    public Integer LL;
    public final /* synthetic */ DynamicPatch LLJJIJI;
    public final /* synthetic */ 0PMt LLJJIJIIJIL;

    public C158620Rd6(DynamicPatch dynamicPatch, 0PMt r2) {
        this.LLJJIJI = dynamicPatch;
        this.LLJJIJIIJIL = r2;
    }

    public final void LJJIJIL(03GF r2, String str, 13q8 r4) {
        this.LL = r4.LIZJ;
        LJJIL(r2, str, r4.LIZIZ);
    }

    public final void LJJIL(03GF r9, String str, String str2) {
        1B6t r2 = ((0PMJ) this.LLJJIJIIJIL).LL.LJIJJ;
        if (r2 != null) {
            0nSo.LIZ(new 1B6m(r2, this.LL, str2));
        }
        this.LL = null;
        C0RTN c0rtn = this.LLJJIJIIJIL.LLJLIL;
        if (c0rtn != null) {
            new Throwable(str2);
            c0rtn.LIZ();
        }
        0PMt r1 = this.LLJJIJIIJIL;
        if (r1.LLJJJJLIIL != null) {
            C154670RSf c154670RSf = ((0PMJ) r1).LL;
            if (str2 == null) {
                str2 = "";
            }
            int i = r1.LLJJJ;
            int i2 = r1.LLJJL;
            DynamicPatch dynamicPatch = c154670RSf.LJIIIIZZ;
            String str3 = dynamicPatch != null ? dynamicPatch.schema : null;
            int iLIZ = C161970RiV.LIZ(str3);
            0GhG r22 = new 0GhG();
            r22.LJIIZILJ("type", "load_failed");
            r22.LJIIZILJ("schema", str3);
            r22.LJIIZILJ("rank", String.valueOf(c154670RSf.LJII));
            r22.LJIIZILJ("error", str2);
            r22.LJIIZILJ("is_built_in", String.valueOf(i != 1 ? 0 : 1));
            r22.LJJIFFI(i2);
            r22.LJIIZILJ("load_stage", String.valueOf(iLIZ));
            r22.LJIILJJIL();
            C161970RiV.LIZIZ(str3);
        }
    }

    public final void LJJJ(03GF r14) throws JSONException {
        C0RTN c0rtn;
        0H0L r2 = 0H0L.LIZ;
        String str = this.LLJJIJI.schema;
        if (str == null) {
            str = "";
        }
        String strLIZLLL = C0CCO.LIZLLL(str);
        r2.getClass();
        ((ConcurrentHashMap) 0H0L.LJIIIZ.getValue()).put(strLIZLLL, "");
        C0RTN c0rtn2 = this.LLJJIJIIJIL.LLJLIL;
        if (c0rtn2 != null) {
            c0rtn2.onFinish();
        }
        ((0PMJ) this.LLJJIJIIJIL).LL.LJIILL = r14 instanceof 0GO8 ? new 1BDd(r14) : new 0GVc(r14);
        LynxView lynxViewU = r14.u();
        ((0PMJ) this.LLJJIJIIJIL).LL.LJ = lynxViewU;
        C0RBR c0rbr = C0RBR.LJII;
        String str2 = this.LLJJIJI.schema;
        String str3 = str2 != null ? str2 : "";
        c0rbr.getClass();
        0P5q.LIZ(str3);
        if (lynxViewU != null) {
            lynxViewU.onEnterForeground();
        }
        this.LLJJIJIIJIL.LJIIIIZZ();
        C154670RSf c154670RSf = ((0PMJ) this.LLJJIJIIJIL).LL;
        if (c154670RSf.LJIIZILJ && !c154670RSf.LJIJ) {
            c154670RSf.LIZ("cardShow", new JSONObject());
            if (C162860Rjw.LIZ()) {
                1ATy r5 = 1ATy.LIZIZ;
                Boolean boolValueOf = Boolean.valueOf(((0PMJ) this.LLJJIJIIJIL).LL.LJ == null);
                C154670RSf c154670RSf2 = ((0PMJ) this.LLJJIJIIJIL).LL;
                DynamicPatch dynamicPatch = c154670RSf2.LJIIIIZZ;
                r5.LIZ(boolValueOf, "load_finish", false, dynamicPatch != null ? dynamicPatch.schema : null, c154670RSf2.LJ, c154670RSf2.LJI, c154670RSf2.LJJ.name());
            }
            ((0PMJ) this.LLJJIJIIJIL).LL.LJIJ = true;
        }
        C110200CtU c110200CtU = C110180CtS.LIZ;
        String str4 = r14.getHybridContext().containerId;
        c110200CtU.getClass();
        C86080Bvg c86080Bvg = (C86080Bvg) ((ConcurrentHashMap) C110180CtS.LIZJ.getValue()).get(str4);
        if (c86080Bvg != null) {
            Iterator it = ((ArrayList) ((C0RTM) ((0PMJ) this.LLJJIJIIJIL).LL.LJIIL.getValue()).LIZ).iterator();
            while (it.hasNext()) {
                ((0PMo) it.next()).LIZJ(c86080Bvg);
            }
        }
        ((0PMJ) this.LLJJIJIIJIL).LL.LIZLLL = r14.getHybridContext().containerId;
        if (0dlI.LIZ()) {
            ISearchTop1LynxTakoCarryService searchTop1LynxTakoCarryService = ISearchTop1LynxTakoCarryServiceKt.getSearchTop1LynxTakoCarryService();
            C154670RSf c154670RSf3 = ((0PMJ) this.LLJJIJIIJIL).LL;
            searchTop1LynxTakoCarryService.bindCarrySnapshot(new 1B5X(c154670RSf3.LIZIZ, c154670RSf3.LJIIIIZZ, c154670RSf3.LJIIJ, c154670RSf3.LIZLLL));
        }
        if (C158110RcH.LIZ()) {
            0PMt r1 = this.LLJJIJIIJIL;
            if (r1.LLJLILLLLZIIL && (c0rtn = r1.LLJLIL) != null) {
                c0rtn.LIZIZ();
            }
        }
        ((0PMJ) this.LLJJIJIIJIL).LL.getClass();
        C154670RSf c154670RSf4 = ((0PMJ) this.LLJJIJIIJIL).LL;
        if (c154670RSf4.LJJ == EnumC154700RSi.REAL_DATA) {
            JSONObject jSONObject = new JSONObject();
            0PMt r3 = this.LLJJIJIIJIL;
            Map<String, ? extends Object> map = ((0PMJ) r3).LL.LJIIJ;
            jSONObject.put("lynxBindTime", map != null ? map.get("lynxBindTime") : null);
            jSONObject.put("lynxRealLoadUpdateTime", ((0PMJ) r3).LL.LJJI);
            jSONObject.put("completeDataUpdated", 1);
            jSONObject.put("hitPredict", 0);
            c154670RSf4.LIZ("onRealDataReady", jSONObject);
        }
    }

    public final void LJJLIIIJLJLI(C0BmV c0BmV) {
        C0RTN c0rtn;
        ((0PMJ) this.LLJJIJIIJIL).LL.LJIIZILJ = true;
        if (C158110RcH.LIZ()) {
            0PMt r1 = this.LLJJIJIIJIL;
            r1.LLJLILLLLZIIL = true;
            if (((0PMJ) r1).LL.LJIILL != null && (c0rtn = r1.LLJLIL) != null) {
                c0rtn.LIZIZ();
            }
        }
        C154670RSf c154670RSf = ((0PMJ) this.LLJJIJIIJIL).LL;
        if (c154670RSf.LJIILL == null || c154670RSf.LJIJ) {
            return;
        }
        c154670RSf.LIZ("cardShow", new JSONObject());
        if (C162860Rjw.LIZ()) {
            1ATy r3 = 1ATy.LIZIZ;
            Boolean boolValueOf = Boolean.valueOf(((0PMJ) this.LLJJIJIIJIL).LL.LJ == null);
            C154670RSf c154670RSf2 = ((0PMJ) this.LLJJIJIIJIL).LL;
            DynamicPatch dynamicPatch = c154670RSf2.LJIIIIZZ;
            r3.LIZ(boolValueOf, "runtime_ready", false, dynamicPatch != null ? dynamicPatch.schema : null, c154670RSf2.LJ, c154670RSf2.LJI, c154670RSf2.LJJ.name());
        }
        ((0PMJ) this.LLJJIJIIJIL).LL.LJIJ = true;
    }
}
