package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.AnoleAutomationParamModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAnimationModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import defpackage.b;
import defpackage.c;
import defpackage.d;
import defpackage.e0;
import defpackage.f0;
import defpackage.g0;
import defpackage.q;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0G0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03310G0s extends 0F3b implements 0BQ0 {
    public static final Map<String, Integer> LLLLLLL = new LinkedHashMap();
    public static final Map<Integer, 1eIa> LLLLLLLLL = new LinkedHashMap();
    public static long LLLLLLLLLL;
    public static long LLLLLLLZIL;
    public static long LLLLLLZ;
    public C0G13 LLLIIL;
    public String LLLIILIL;
    public 0FhG LLLIL;
    public long LLLILZ;
    public long LLLILZJ;
    public final String LLLILZLLLI;
    public 0J60 LLLIZZ;
    public final ConcurrentLinkedQueue<0OIP> LLLJ;
    public volatile boolean LLLJIL;
    public final 02zH LLLJL;
    public boolean LLLL;
    public volatile boolean LLLLII;
    public String LLLLIIIILLL;
    public String LLLLIIL;
    public boolean LLLLIILL;
    public List<? extends Number> LLLLIILLL;
    public Function1<? super Boolean, Unit> LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public final 02zH LLLLJI;
    public boolean LLLLL;
    public final 02zH LLLLLIL;
    public boolean LLLLLILLIL;
    public 1Dwe LLLLLJIL;
    public boolean LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;

    public C03310G0s(AnoleComponentModel anoleComponentModel, 0ElG r5, 0FBy r6, Context context) {
        super(anoleComponentModel, r5, r6, context);
        this.LLLIIL = new C0G13() { // from class: X.0G14
        };
        this.LLLIL = 0FhI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleHybridComponent,type:");
        sbLIZ.append(anoleComponentModel.type);
        this.LLLILZLLLI = 02y4.LIZIZ(sbLIZ);
        this.LLLJ = new ConcurrentLinkedQueue<>();
        this.LLLJL = 02zF.LIZJ(new C0G15(r5));
        C0G16 c0g16 = C0G16.LIZ;
        Long creativeId = r5.LIZLLL.getCreativeId();
        String string = (creativeId == null || (string = creativeId.toString()) == null) ? "" : string;
        String str = anoleComponentModel.type;
        c0g16.getClass();
        C0G16.LIZ(string, str);
        this.LLLLIIIILLL = "-1";
        this.LLLLJI = 02zF.LIZJ(new C0G1E(anoleComponentModel));
        this.LLLLLIL = 02zF.LIZJ(new C0G1G(this, r5));
        this.LLLLLL = 02zF.LIZJ(new C0G1I(r5));
        this.LLLLLLIL = 02zF.LIZJ(new C0G1K(r5, r6, anoleComponentModel, this));
        this.LLLLLLJ = 02zF.LIZJ(new C0G1L(this, r6));
    }

    public final void LIZ() {
        05dl.LIZLLL(this);
        super.LIZ();
        if (Intrinsics.LJI(((0F3b) this).LL.getRenderStrategy(), "now_render") || Intrinsics.LJI(((0F3b) this).LL.getRenderStrategy(), "prerender_play_progress")) {
            clear();
        }
        0OI6 r0 = LJJIIZ();
        if (r0 != null) {
            r0.LIZ();
        }
        if (!06SG.LIZIZ()) {
            String str = this.LLLILZLLLI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unmount ");
            sbLIZ.append(hashCode());
            07ln.LJ(str, 02y4.LIZIZ(sbLIZ));
            return;
        }
        String str2 = this.LLLILZLLLI;
        boolean zLIZJ = 06SG.LIZJ(str2);
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("unmount ");
            sbLIZ2.append(hashCode());
            097s.LIZ(4, str2, 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }

    public final void LIZIZ() {
        super.LIZIZ();
        0OIM.LIZ(this, "disappear", new JSONObject());
        0OI6 r0 = LJJIIZ();
        if (r0 != null) {
            r0.e3();
        }
        05dl.LIZLLL(this);
        if (!06SG.LIZIZ()) {
            String str = this.LLLILZLLLI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hostDidDisappear ");
            sbLIZ.append(hashCode());
            07ln.LJ(str, 02y4.LIZIZ(sbLIZ));
            return;
        }
        String str2 = this.LLLILZLLLI;
        boolean zLIZJ = 06SG.LIZJ(str2);
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("hostDidDisappear ");
            sbLIZ2.append(hashCode());
            097s.LIZ(4, str2, 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }

    public final void LIZJ() {
        super.LIZJ();
        05dl.LIZJ(this);
        0OIM.LIZ(this, "appear", new JSONObject());
        if (!06SG.LIZIZ()) {
            String str = this.LLLILZLLLI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hostWillAppear ");
            sbLIZ.append(hashCode());
            07ln.LJ(str, 02y4.LIZIZ(sbLIZ));
            return;
        }
        String str2 = this.LLLILZLLLI;
        boolean zLIZJ = 06SG.LIZJ(str2);
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("hostWillAppear ");
            sbLIZ2.append(hashCode());
            097s.LIZ(4, str2, 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }

    public final void LJFF() {
        if (06SG.LIZIZ()) {
            String str = this.LLLILZLLLI;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(4, str, "releasePanel", zLIZJ);
            }
        } else {
            07ln.LJ(this.LLLILZLLLI, "releasePanel");
        }
        05dl.LIZLLL(this);
        clear();
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) throws JSONException {
        String str;
        1DNy r2;
        super.LJIIJJI(anoleComponentAppearModel);
        0J60 r0 = this.LLLIZZ;
        if (r0 != null) {
            r0.LJIILJJIL();
        }
        0OI6 r02 = LJJIIZ();
        if (r02 != null) {
            r02.d3();
        }
        JSONObject jSONObject = new JSONObject();
        Map mapK4 = ((0F3b) this).LLJJIJIIJIL.k4(((0F3b) this).LL.type);
        if (mapK4 != null) {
            for (Map.Entry entry : mapK4.entrySet()) {
                jSONObject.putOpt((String) entry.getKey(), entry.getValue());
            }
        }
        String str2 = anoleComponentAppearModel.type;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.putOpt("showtype", str2);
        jSONObject.putOpt("playOrder", Long.valueOf(((0F3b) this).LLJJIJIIJIL.LJJLIIIJL()));
        Integer videoDuration = ((0F3b) this).LLJJIJIIJIL.getVideoDuration();
        if (videoDuration != null) {
            jSONObject.putOpt("duration", Integer.valueOf(videoDuration.intValue()));
        }
        0OIM.LIZ(this, "show", jSONObject);
        if (0OHA.LIZJ) {
            if (!Intrinsics.LJI(((0F3b) this).LL.getRenderStrategy(), "now_render")) {
                0B1B r5 = (0B1B) this.LLLLLL.getValue();
                AnoleComponentModel anoleComponentModel = ((0F3b) this).LL;
                boolean z = this.LLLLLILLIL;
                0Mgw r22 = (0Mgw) this.LLLLLIL.getValue();
                r5.getClass();
                1Zw7.LIZ.getClass();
                r5.logAd(1Zw7.LIZIZ, new 1Zw8(anoleComponentModel, z, r22));
            }
            0J60 r03 = this.LLLIZZ;
            if (r03 != null && (r2 = r03.LJIIJ()) != null) {
                0B1B r1 = (0B1B) this.LLLLLL.getValue();
                AnoleComponentModel anoleComponentModel2 = ((0F3b) this).LL;
                0Mgw r4 = (0Mgw) this.LLLLLIL.getValue();
                long j = r2.LIZ;
                long j2 = r2.LIZIZ;
                r1.getClass();
                1Zw7.LIZ.getClass();
                r1.logAd(1Zw7.LIZJ, new 1Zw9(anoleComponentModel2, r4, j, j2));
            }
        }
        0Jgd r3 = LJIILIIL();
        AnoleComponentModel anoleComponentModel3 = ((0F3b) this).LL;
        boolean z2 = this.LLLLJ;
        String str3 = ((0F3b) this).LLJLILLLLZIIL;
        r3.getClass();
        try {
            if (((Boolean) 1RJt.LIZ.getValue()).booleanValue()) {
                0Fhr.LIZ.getClass();
                0Fhv r04 = 0Fhr.LIZ(anoleComponentModel3);
                String str4 = null;
                if (r04 != null) {
                    str4 = r04.LIZ;
                    str = r04.LIZIZ;
                } else {
                    str = null;
                }
                1bff.LIZ.getClass();
                r3.logAd(1bff.LJFF, new 0OaZ(anoleComponentModel3, r3, z2, str3, str4, str));
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004c, code lost:
    
        if (r12.equals("content_view_empty") == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0053, code lost:
    
        if (r12.equals("data_load_fail") != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        r1 = r11.LLLIZZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0057, code lost:
    
        if (r1 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0059, code lost:
    
        r1.LJIILIIL("data_load_fail", r11.LLLLIIIILLL);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005e, code lost:
    
        r2 = new kotlin.Pair[3];
        r2[0] = new kotlin.Pair("failed_detail_reason", r11.LLLLIIIILLL);
        r2[1] = new kotlin.Pair("prerender_failed_strategy", ((X.0F3b) r11).LL.prerenderFailedStrategy);
        r0 = r11.LLLLLJIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0076, code lost:
    
        if (r0 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0078, code lost:
    
        r5 = java.lang.Integer.valueOf(r0.getRenderState());
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0080, code lost:
    
        r2[2] = new kotlin.Pair("lynx_ssr_status", r5);
        LJJIJIIJI(r12, X.02y9.LJIIJJI(r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0090, code lost:
    
        if (r11.LLLIZZ == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0092, code lost:
    
        r9 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0097, code lost:
    
        if (getActivity() == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0099, code lost:
    
        r6 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009c, code lost:
    
        if (((X.0F3b) r11).LLL == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009e, code lost:
    
        r5 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a5, code lost:
    
        if (((X.0F3b) r11).LL.getLynxSchema() == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a7, code lost:
    
        r4 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ae, code lost:
    
        if (((X.0F3b) r11).LLJJIJIIJIL.m4() == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b0, code lost:
    
        r3 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b2, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b4, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b6, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b8, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ba, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bb, code lost:
    
        r7 = zu4.m.LJIIIZ().LIZJ(31744, "debug_event_log_enable", true, false);
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03310G0s.LJIIL(java.lang.String):void");
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJIJI() {
    }

    public final void LJJ() {
        super.LJJ();
        this.LLLLIILL = false;
        this.LLLLIILLL = null;
    }

    public final 0OIQ LJJIII() {
        return (0OIQ) this.LLLJL.getValue();
    }

    public final int LJJIIJ() {
        int iHashCode = hashCode();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getComponentHashcode() = ");
        sbLIZ.append(iHashCode);
        02y4.LIZIZ(sbLIZ);
        return iHashCode;
    }

    public final int LJJIIJZLJL() {
        Integer num;
        String str = this.LLLLIIL;
        if (str == null || (num = (Integer) ((LinkedHashMap) LLLLLLL).get(str)) == null) {
            return -1;
        }
        return num.intValue();
    }

    public final 0OI6 LJJIIZ() {
        return (0OI6) this.LLLLLLIL.getValue();
    }

    public final void LJJIIZI() {
        List<? extends Number> list;
        try {
            if (this.LLLLIILL && (list = this.LLLLIILLL) != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(((Number) it.next()).intValue()));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RegisterPlayback JSB timeList:");
                sbLIZ.append(arrayList);
                02y4.LIZIZ(sbLIZ);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    ((0F3b) this).LLJJIJIIJIL.j4("JSB_" + ((0F3b) this).LL.getID() + '_' + iIntValue, new 0pwt(this, iIntValue), iIntValue);
                }
            }
        } catch (Exception e) {
            if (((Boolean) 184f.LIZ.getValue()).booleanValue()) {
                String tag = ((0F3b) this).LL.getTag();
                if (tag == null) {
                    tag = "anole_ad";
                }
                05hD r2 = 05h4.LIZLLL(tag, "anole_playback_exception", ((0F3b) this).LLJJIJI.LIZLLL);
                r2.LIZJ(((0F3b) this).LL.getRefer(), "refer");
                r2.LIZIZ(e.getMessage(), "exception_message");
                r2.LIZIZ(Long.valueOf(((0F3b) this).LL.getID()), "component_id");
                AnoleModel anoleModel = ((0F3b) this).LLJJIJI.LIZLLL.getAnoleModel();
                r2.LIZIZ(anoleModel != null ? Long.valueOf(anoleModel.templateID) : null, "template_id");
                r2.LIZIZ(((0F3b) this).LL.type, "component_type");
                r2.LJIIIIZZ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ() {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03310G0s.LJJIJ():void");
    }

    public final void LJJIJIIJI(String str, Map<String, ? extends Object> map) {
        HashMap map2 = new HashMap();
        map2.putAll(map);
        HashMap mapF4 = ((0F3b) this).LLJJIJIIJIL.f4();
        if (mapF4 != null) {
            map2.putAll(mapF4);
        }
        1RJq.LIZ(this, str, map2);
    }

    public final void Od(0OIL r8) {
        0VOM r3;
        this.LLLLII = false;
        this.LLLL = r8.LIZIZ == 0BS1.STATUS_LOAD_SUCCESS;
        LJJIFFI();
        Map map = ((0F3b) this).LL.data;
        Object obj = map != null ? map.get("lynx_disabled") : null;
        if (!(obj instanceof Number) ? (obj instanceof String) && Intrinsics.LJI(obj, "1") : ((Number) obj).doubleValue() == 1.0d) {
            r3 = r8.LIZ;
        } else {
            View view = r8.LIZ;
            0Mrr.LIZLLL(view);
            r3 = new 0VOM(view.getContext());
            r3.addView(view, new FrameLayout.LayoutParams(-1, -1));
        }
        ((0F3b) this).LLL = r3;
        this.LLLLIIL = r8.LIZJ;
        this.LLLLLILLIL = r8.LIZLLL;
        Function1<? super Boolean, Unit> function1 = this.LLLLIL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        View view2 = ((0F3b) this).LLL;
        if (view2 != null && ((0F3b) this).LL.isInteractionDisabled()) {
            view2.setClickable(false);
            view2.setLongClickable(false);
            view2.setEnabled(false);
            view2.setFocusable(false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onLoadSuccess]，contentView hashCode: ");
        sbLIZ.append(r8.LIZ.hashCode());
        02y4.LIZIZ(sbLIZ);
        0JJm.LIZIZ(new 0OMB(this, r8));
    }

    public final void Xs(AnoleComponentAppearModel anoleComponentAppearModel) {
        if (((Boolean) 08YQ.LIZ.getValue()).booleanValue() && Intrinsics.LJI(((0F3b) this).LL.getRenderStrategy(), "now_render_when_show")) {
            LJJIJ();
        }
        super.Xs(anoleComponentAppearModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Zs(kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r12) {
        /*
            r11 = this;
            r5 = r11
            X.05dl.LIZJ(r5)
            r5.LLLLIL = r12
            r10 = 1
            r5.LLLLILI = r10
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r2 = r5.LL
            X.0ElG r1 = r5.LLJJIJI
            r0 = 0
            X.0OLr.LIZJ(r5, r10, r2, r1, r0)
            X.0OI6 r0 = r5.LJJIIZ()
            if (r0 == 0) goto L1a
            r0.g3()
        L1a:
            android.app.Activity r2 = r5.getActivity()
            X.1RK2 r4 = new X.1RK2
            r4.<init>(r5)
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r5.LL
            java.lang.String r8 = r0.getLynxSchema()
            if (r8 == 0) goto L76
            X.0FBy r0 = r5.LLJJIJIIJIL
            X.0FLz r9 = r0.m4()
            if (r9 == 0) goto L76
            if (r2 == 0) goto L76
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager> r0 = com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager.class
            java.lang.Object r3 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager r3 = (com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager) r3
            X.02LM r2 = (X.02LM) r2
            X.0Mlz r2 = X.C54360K2d.LIZJ(r5, r2)
            X.0ElG r0 = r5.LLJJIJI
            java.lang.String r6 = r0.LIZ
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.LIZLLL
            int r7 = r0.getRit()
            X.0ElG r0 = r5.LLJJIJI
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.LIZLLL
            boolean r0 = X.08NB.LJJII(r0)
            if (r0 != 0) goto Lb2
            X.02zH r0 = X.1Xab.LIZIZ
            java.lang.Object r1 = r0.getValue()
            java.lang.Object[] r1 = (java.lang.Object[]) r1
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r5.LL
            java.lang.String r0 = r0.requireScene()
            boolean r0 = X.03BU.LJIL(r0, r1)
            if (r0 != 0) goto Lb2
        L6f:
            X.0Mm1 r0 = X.C54360K2d.LIZLLL(r5, r6, r7, r8, r9, r10)
            r3.LIZ(r2, r0, r4)
        L76:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "prerender， feStatusMap = "
            r1.append(r0)
            java.util.Map<java.lang.String, java.lang.Integer> r0 = X.C03310G0s.LLLLLLL
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            boolean r0 = X.06SG.LIZIZ()
            java.lang.String r4 = "prerender "
            if (r0 == 0) goto Lb4
            java.lang.String r3 = r5.LLLILZLLLI
            boolean r2 = X.06SG.LIZJ(r3)
            boolean r0 = X.097s.LIZ
            if (r0 != 0) goto L9b
            if (r2 == 0) goto Lb1
        L9b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            int r0 = r5.hashCode()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 4
            X.097s.LIZ(r0, r3, r1, r2)
        Lb1:
            return
        Lb2:
            r10 = 0
            goto L6f
        Lb4:
            java.lang.String r2 = r5.LLLILZLLLI
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            int r0 = r5.hashCode()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.07ln.LJ(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03310G0s.Zs(kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void anoleJSBEvent(0OIS r34) {
        AnoleComponentAnimationModel anoleComponentAnimationModel;
        ViewGroup viewGroup;
        View view;
        AnimatorSet animatorSetLIZJ;
        String string;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        Boolean bool;
        if (r34.LIZJ instanceof c.a) {
            1eIa r4 = (1eIa) ((LinkedHashMap) LLLLLLLLL).get(Integer.valueOf(LJJIIJ()));
            if (Intrinsics.LJI(r4 != null ? r4.LIZ : null, ((0F3b) this).LL.type)) {
                int i = r4.LIZIZ;
                boolean z = true;
                if (i == 1) {
                    this.LLLIL = 0Mo6.LIZ;
                    0OI6 r3 = LJJIIZ();
                    if (r3 != null) {
                        r3.onLoadSuccess(17lr.JSB.getValue());
                    }
                } else {
                    z = false;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("recordLynxComponentRenderStamp() failed,renderDetailFailedReason = ");
                    sbLIZ.append(LJJIIJZLJL());
                    02y4.LIZIZ(sbLIZ);
                    this.LLLIL = 1RK6.LIZ;
                    0OI6 r42 = LJJIIZ();
                    if (r42 != null) {
                        r42.b3(isReady().LIZIZ, 17lr.JSB.getValue());
                    }
                }
                String strValueOf = String.valueOf(i);
                AnoleComponentModel anoleComponentModel = ((0F3b) this).LL;
                0ElG r32 = ((0F3b) this).LLJJIJI;
                0OI6 r2 = LJJIIZ();
                0OLr.LIZIZ(this, z, "JSB_", strValueOf, anoleComponentModel, r32, r2 != null ? 0Y3N.LIZ(r2) : null);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("recordLynxComponentRenderStamp() error cause componentType mismatch, return ,jsb type = ");
                sbLIZ2.append(r4 != null ? r4.LIZ : null);
                sbLIZ2.append(",current type = ");
                sbLIZ2.append(((0F3b) this).LL.type);
                02y4.LIZIZ(sbLIZ2);
            }
        }
        XBaseParamModel xBaseParamModel = r34.LIZJ;
        if (xBaseParamModel instanceof InterfaceC54490K2q) {
            ((InterfaceC54490K2q) xBaseParamModel).getBusiness();
            ((InterfaceC54490K2q) r34.LIZJ).getScene();
            String scenario = ((InterfaceC54490K2q) r34.LIZJ).getScenario();
            String params = ((InterfaceC54490K2q) r34.LIZJ).getParams();
            if (Intrinsics.LJI(scenario, "waitClientBusinessDataState")) {
                if (params != null) {
                    JSONObject jSONObject = new JSONObject(params);
                    Object objOpt = jSONObject.opt("wait_state");
                    if ((objOpt instanceof Boolean) && (bool = (Boolean) objOpt) != null) {
                        boolean zBooleanValue = bool.booleanValue();
                        this.LLLIIL = 1cHN.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("CommerceLiveShoppingManager updateCommonJSBParamContainsPrerender() feWaitDataStatus = ");
                        sbLIZ3.append(zBooleanValue);
                        02y4.LIZIZ(sbLIZ3);
                    }
                    Object objOpt2 = jSONObject.opt("business_data_key");
                    this.LLLIILIL = objOpt2 instanceof String ? (String) objOpt2 : null;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("CommerceLiveShoppingManager updateCommonJSBParamContainsPrerender() businessDataKey = ");
                    sbLIZ4.append(this.LLLIILIL);
                    02y4.LIZIZ(sbLIZ4);
                }
            } else if (Intrinsics.LJI(scenario, "fe_render_event")) {
                C0G16 c0g16 = C0G16.LIZ;
                Long creativeId = ((0F3b) this).LLJJIJI.LIZLLL.getCreativeId();
                String str15 = "";
                if (creativeId == null || (string = creativeId.toString()) == null) {
                    string = "";
                }
                String str16 = ((0F3b) this).LL.type;
                c0g16.getClass();
                AnoleAutomationParamModel anoleAutomationParamModelLIZ = C0G16.LIZ(string, str16);
                if (params != null) {
                    JSONObject jSONObject2 = new JSONObject(params);
                    Object objOpt3 = jSONObject2.opt("event_name");
                    String str17 = anoleAutomationParamModelLIZ.renderStage;
                    String str18 = objOpt3 instanceof String ? (String) objOpt3 : null;
                    if (!Intrinsics.LJI("render_result", str17)) {
                        if (str18 != null) {
                            switch (str18.hashCode()) {
                                case -673509659:
                                    if (str18.equals("anole_fe_page_json_load_end")) {
                                        str15 = "fe_page_json_load_end";
                                        break;
                                    }
                                    break;
                                case -434972428:
                                    if (str18.equals("anole_fe_page_json_exist")) {
                                        str15 = "fe_page_json_exist";
                                        break;
                                    }
                                    break;
                                case 1087407735:
                                    if (str18.equals("anole_fe_resource_load_end")) {
                                        str15 = "fe_resource_load_end";
                                        break;
                                    }
                                    break;
                                case 1310388204:
                                    if (str18.equals("anole_fe_page_json_load_start")) {
                                        str15 = "fe_page_json_load_start";
                                        break;
                                    }
                                    break;
                                case 1334889214:
                                    if (str18.equals("anole_fe_resource_load_start")) {
                                        str15 = "fe_resource_load_start";
                                        break;
                                    }
                                    break;
                                case 1528580655:
                                    if (str18.equals("anole_fe_start_render")) {
                                        str15 = "fe_start_render";
                                        break;
                                    }
                                    break;
                                case 1669097676:
                                    if (str18.equals("anole_fe_page_json_parse_end")) {
                                        str15 = "fe_page_json_parse_end";
                                        break;
                                    }
                                    break;
                            }
                        }
                        str17 = str15;
                    }
                    anoleAutomationParamModelLIZ.renderStage = str17;
                    if (Intrinsics.LJI(objOpt3, "anole_fe_start_render")) {
                        0OIQ r5 = LJJIII();
                        AnoleComponentModel anoleComponentModel2 = ((0F3b) this).LL;
                        r5.getClass();
                        if (0Fed.LIZ()) {
                            Object obj = r5.getProvidedContexts().get(AwemeRawAd.class);
                            AwemeRawAd awemeRawAd = obj instanceof AwemeRawAd ? (AwemeRawAd) obj : null;
                            0Fhr.LIZ.getClass();
                            0Fhv r22 = 0Fhr.LIZ(anoleComponentModel2);
                            if (r22 != null) {
                                str13 = r22.LIZ;
                                str14 = r22.LIZIZ;
                            } else {
                                str13 = null;
                                str14 = null;
                            }
                            1bfa.LIZ.getClass();
                            r5.logAd(1bfa.LIZLLL, new 1bfU(anoleComponentModel2, r5, str13, str14, awemeRawAd));
                        }
                    } else if (Intrinsics.LJI(objOpt3, "anole_fe_page_json_exist")) {
                        LLLLLLLZIL = System.currentTimeMillis();
                        Object objOpt4 = jSONObject2.opt("origin");
                        String str19 = objOpt4 instanceof String ? (String) objOpt4 : null;
                        0OIQ r52 = LJJIII();
                        AnoleComponentModel anoleComponentModel3 = ((0F3b) this).LL;
                        r52.getClass();
                        if (0Fed.LIZ()) {
                            Object obj2 = r52.getProvidedContexts().get(AwemeRawAd.class);
                            AwemeRawAd awemeRawAd2 = obj2 instanceof AwemeRawAd ? (AwemeRawAd) obj2 : null;
                            0Fhr.LIZ.getClass();
                            0Fhv r23 = 0Fhr.LIZ(anoleComponentModel3);
                            if (r23 != null) {
                                str11 = r23.LIZ;
                                str12 = r23.LIZIZ;
                            } else {
                                str11 = null;
                                str12 = null;
                            }
                            1bfa.LIZ.getClass();
                            r52.logAd(1bfa.LJ, new 1bfc(anoleComponentModel3, r52, str19, str11, str12, awemeRawAd2));
                        }
                    } else if (Intrinsics.LJI(objOpt3, "anole_fe_page_json_load_start")) {
                        LLLLLLLLLL = System.currentTimeMillis();
                        0OIQ r53 = LJJIII();
                        AnoleComponentModel anoleComponentModel4 = ((0F3b) this).LL;
                        r53.getClass();
                        if (0Fed.LIZ()) {
                            Object obj3 = r53.getProvidedContexts().get(AwemeRawAd.class);
                            AwemeRawAd awemeRawAd3 = obj3 instanceof AwemeRawAd ? (AwemeRawAd) obj3 : null;
                            0Fhr.LIZ.getClass();
                            0Fhv r24 = 0Fhr.LIZ(anoleComponentModel4);
                            if (r24 != null) {
                                str9 = r24.LIZ;
                                str10 = r24.LIZIZ;
                            } else {
                                str9 = null;
                                str10 = null;
                            }
                            1bfa.LIZ.getClass();
                            r53.logAd(1bfa.LJFF, new 1bfT(anoleComponentModel4, r53, str9, str10, awemeRawAd3));
                        }
                    } else if (Intrinsics.LJI(objOpt3, "anole_fe_page_json_load_end")) {
                        LLLLLLLZIL = System.currentTimeMillis();
                        0OIQ r8 = LJJIII();
                        AnoleComponentModel anoleComponentModel5 = ((0F3b) this).LL;
                        int i2 = (int) (LLLLLLLZIL - LLLLLLLLLL);
                        r8.getClass();
                        if (0Fed.LIZ()) {
                            Object obj4 = r8.getProvidedContexts().get(AwemeRawAd.class);
                            AwemeRawAd awemeRawAd4 = obj4 instanceof AwemeRawAd ? (AwemeRawAd) obj4 : null;
                            0Fhr.LIZ.getClass();
                            0Fhv r25 = 0Fhr.LIZ(anoleComponentModel5);
                            if (r25 != null) {
                                str7 = r25.LIZ;
                                str8 = r25.LIZIZ;
                            } else {
                                str7 = null;
                                str8 = null;
                            }
                            1bfa.LIZ.getClass();
                            r8.logAd(1bfa.LJI, new 1bfb(anoleComponentModel5, r8, i2, str7, str8, awemeRawAd4));
                        }
                        LLLLLLLLLL = 0L;
                    } else if (Intrinsics.LJI(objOpt3, "anole_fe_page_json_parse_end")) {
                        Object objOpt5 = jSONObject2.opt("show_with_resource_ready");
                        String str20 = objOpt5 instanceof String ? (String) objOpt5 : null;
                        anoleAutomationParamModelLIZ.showWithResourceReady = str20;
                        0OIQ r82 = LJJIII();
                        AnoleComponentModel anoleComponentModel6 = ((0F3b) this).LL;
                        int iCurrentTimeMillis = (int) (System.currentTimeMillis() - LLLLLLLZIL);
                        r82.getClass();
                        if (0Fed.LIZ()) {
                            Object obj5 = r82.getProvidedContexts().get(AwemeRawAd.class);
                            AwemeRawAd awemeRawAd5 = obj5 instanceof AwemeRawAd ? (AwemeRawAd) obj5 : null;
                            0Fhr.LIZ.getClass();
                            0Fhv r26 = 0Fhr.LIZ(anoleComponentModel6);
                            if (r26 != null) {
                                str5 = r26.LIZ;
                                str6 = r26.LIZIZ;
                            } else {
                                str5 = null;
                                str6 = null;
                            }
                            1bfa.LIZ.getClass();
                            r82.logAd(1bfa.LJII, new 1bfW(anoleComponentModel6, r82, iCurrentTimeMillis, str20, str5, str6, awemeRawAd5));
                        }
                        LLLLLLLZIL = 0L;
                    } else if (Intrinsics.LJI(objOpt3, "anole_fe_resource_load_start")) {
                        LLLLLLZ = System.currentTimeMillis();
                        Object objOpt6 = jSONObject2.opt("url");
                        String str21 = objOpt6 instanceof String ? (String) objOpt6 : null;
                        Object objOpt7 = jSONObject2.opt("count");
                        Integer num = objOpt7 instanceof Integer ? (Integer) objOpt7 : null;
                        0OIQ r54 = LJJIII();
                        AnoleComponentModel anoleComponentModel7 = ((0F3b) this).LL;
                        r54.getClass();
                        if (0Fed.LIZ()) {
                            Object obj6 = r54.getProvidedContexts().get(AwemeRawAd.class);
                            AwemeRawAd awemeRawAd6 = obj6 instanceof AwemeRawAd ? (AwemeRawAd) obj6 : null;
                            0Fhr.LIZ.getClass();
                            0Fhv r27 = 0Fhr.LIZ(anoleComponentModel7);
                            if (r27 != null) {
                                str3 = r27.LIZ;
                                str4 = r27.LIZIZ;
                            } else {
                                str3 = null;
                                str4 = null;
                            }
                            1bfa.LIZ.getClass();
                            r54.logAd(1bfa.LJIIIIZZ, new 1bfX(anoleComponentModel7, r54, str21, num, str3, str4, awemeRawAd6));
                        }
                    } else if (Intrinsics.LJI(objOpt3, "anole_fe_resource_load_end")) {
                        Object objOpt8 = jSONObject2.opt("is_success");
                        String str22 = objOpt8 instanceof String ? (String) objOpt8 : null;
                        Object objOpt9 = jSONObject2.opt("url");
                        String str23 = objOpt9 instanceof String ? (String) objOpt9 : null;
                        Object objOpt10 = jSONObject2.opt("resource_type");
                        String str24 = objOpt10 instanceof String ? (String) objOpt10 : null;
                        Object objOpt11 = jSONObject2.opt("resource_size");
                        Integer num2 = objOpt11 instanceof Integer ? (Integer) objOpt11 : null;
                        Object objOpt12 = jSONObject2.opt("resource_origin");
                        String str25 = objOpt12 instanceof String ? (String) objOpt12 : null;
                        Object objOpt13 = jSONObject2.opt("error_code");
                        String str26 = objOpt13 instanceof String ? (String) objOpt13 : null;
                        Object objOpt14 = jSONObject2.opt("error_msg");
                        String str27 = objOpt14 instanceof String ? (String) objOpt14 : null;
                        Object objOpt15 = jSONObject2.opt("count");
                        Integer num3 = objOpt15 instanceof Integer ? (Integer) objOpt15 : null;
                        0OIQ r15 = LJJIII();
                        AnoleComponentModel anoleComponentModel8 = ((0F3b) this).LL;
                        Integer numValueOf = Integer.valueOf((int) (System.currentTimeMillis() - LLLLLLZ));
                        r15.getClass();
                        if (0Fed.LIZ()) {
                            Object obj7 = r15.getProvidedContexts().get(AwemeRawAd.class);
                            AwemeRawAd awemeRawAd7 = obj7 instanceof AwemeRawAd ? (AwemeRawAd) obj7 : null;
                            0Fhr.LIZ.getClass();
                            0Fhv r28 = 0Fhr.LIZ(anoleComponentModel8);
                            if (r28 != null) {
                                str = r28.LIZ;
                                str2 = r28.LIZIZ;
                            } else {
                                str = null;
                                str2 = null;
                            }
                            1bfa.LIZ.getClass();
                            r15.logAd(1bfa.LJIIIZ, new 1bfY(anoleComponentModel8, r15, str22, str23, str24, numValueOf, num2, str25, str26, str27, num3, str, str2, awemeRawAd7));
                        }
                        LLLLLLZ = 0L;
                    }
                }
            }
        }
        if (Intrinsics.LJI(r34.LIZIZ, this.LLLLIIL)) {
            ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJIIIZ().isEnabled();
            XBaseParamModel xBaseParamModel2 = r34.LIZJ;
            if (xBaseParamModel2 instanceof e0.b) {
                try {
                    anoleComponentAnimationModel = (AnoleComponentAnimationModel) 083Z.LIZ().LJI(((e0.b) xBaseParamModel2).getAnimation().toString(), AnoleComponentAnimationModel.class);
                    030D.constructor-impl(anoleComponentAnimationModel);
                } catch (Throwable th) {
                    anoleComponentAnimationModel = new 030F(th);
                    030D.constructor-impl(anoleComponentAnimationModel);
                }
                if (030D.isFailure-impl(anoleComponentAnimationModel) || anoleComponentAnimationModel == null || (viewGroup = ((0F3b) this).LLJLLL) == null || (view = ((0F3b) this).LLL) == null || (animatorSetLIZJ = 1RL2.LIZJ(this, viewGroup, view, Collections.singletonList(anoleComponentAnimationModel), false)) == null) {
                    return;
                }
                animatorSetLIZJ.addListener(new 1RJb(view, this));
                animatorSetLIZJ.start();
                return;
            }
            if (xBaseParamModel2 instanceof q.b) {
                this.LLLLIILLL = ((q.b) xBaseParamModel2).getTimeList();
                LJJIIZI();
                return;
            }
            if (xBaseParamModel2 instanceof b.a) {
                ((0F3b) this).LLJLLIL = new 0FL6(((b.a) r34.LIZJ).getSize().getWidth().doubleValue(), ((b.a) r34.LIZJ).getSize().getHeight().doubleValue());
                return;
            }
            if (xBaseParamModel2 instanceof g0.b) {
                g0.b bVar = (g0.b) xBaseParamModel2;
                if (Intrinsics.LJI(bVar.getType(), "byBusiness")) {
                    ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsG(bVar.getComponentToShow()), this);
                    return;
                }
                return;
            }
            if (xBaseParamModel2 instanceof f0.b) {
                f0.b bVar2 = (f0.b) xBaseParamModel2;
                if (Intrinsics.LJI(bVar2.getType(), "byBusiness")) {
                    ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsH(bVar2.getComponentToHide()), this);
                    return;
                }
                return;
            }
            if (xBaseParamModel2 instanceof c.a) {
                LJJIFFI();
                ((0F3b) this).LLJJIJIIJIL.LJIIZILJ(((c.a) r34.LIZJ).getStatus().intValue(), ((c.a) r34.LIZJ).getScene());
                return;
            }
            if (xBaseParamModel2 instanceof d.a) {
                0OMk.LIZJ(this, ((0F3b) this).LLJJIJIIJIL.l4(), Long.valueOf(((d.a) r34.LIZJ).getBackOldTime().longValue()));
                return;
            }
            if (xBaseParamModel2 instanceof InterfaceC54480K2p) {
                InterfaceC54480K2p interfaceC54480K2p = (InterfaceC54480K2p) xBaseParamModel2;
                ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsA(new 0Puw(interfaceC54480K2p.getWebUrl(), interfaceC54480K2p.getOpenUrl(), interfaceC54480K2p.getLynxSchema(), interfaceC54480K2p.getLogExtra())), this);
            } else if (xBaseParamModel2 instanceof InterfaceC54490K2q) {
                InterfaceC54490K2q interfaceC54490K2q = (InterfaceC54490K2q) xBaseParamModel2;
                ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsA(new 0MpV(interfaceC54490K2q.getBusiness(), interfaceC54490K2q.getScene(), interfaceC54490K2q.getScenario(), interfaceC54490K2q.getParams())), this);
            }
        }
    }

    public final void b3(String str, String str2) {
        this.LLLLII = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onLoadFailed],code = ");
        sbLIZ.append(str);
        sbLIZ.append(", msg=");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        this.LLLL = false;
        LJJIFFI();
        this.LLLLIIIILLL = str;
        Function1<? super Boolean, Unit> function1 = this.LLLLIL;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        this.LLLIL = 1RK6.LIZ;
        0OI6 r2 = LJJIIZ();
        if (r2 != null) {
            r2.b3(isReady().LIZIZ, 17lr.HYBRID.getValue());
        }
        AnoleComponentModel anoleComponentModel = ((0F3b) this).LL;
        0ElG r8 = ((0F3b) this).LLJJIJI;
        0OI6 r0 = LJJIIZ();
        0OLr.LIZIZ(this, false, "hybrid_", str, anoleComponentModel, r8, r0 != null ? 0Y3N.LIZ(r0) : null);
        0JJm.LIZIZ(new 1RJd(this, str));
    }

    public final void clear() {
        String str = this.LLLLIIL;
        if (str != null) {
            LLLLLLL.remove(str);
        }
        LLLLLLLLL.remove(Integer.valueOf(LJJIIJ()));
        this.LLLL = false;
        LJJIFFI();
        this.LLLLII = false;
        this.LLLLLJLJLL = false;
        ((0F3b) this).LLL = null;
        this.LLLLIIL = null;
        this.LLLIL = 0FhI.LIZ;
        this.LLLILZ = 0L;
        this.LLLILZJ = 0L;
        0J60 r6 = this.LLLIZZ;
        if (r6 != null) {
            int rit = ((0F3b) this).LLJJIJI.LIZLLL.getRit();
            String str2 = ((0F3b) this).LLJJIJI.LIZ;
            String str3 = ((0F3b) this).LL.type;
            0FLz r0 = ((0F3b) this).LLJJIJIIJIL.m4();
            r6.LJIL(0OFa.LIZ(rit, str2, str3, r0 != null ? r0.LJ : null));
        }
        if (((Boolean) 0OFb.LIZLLL.getValue()).booleanValue()) {
            this.LLLIZZ = null;
            this.LLLJ.clear();
        }
        this.LLLLL = false;
        if (!06SG.LIZIZ()) {
            String str4 = this.LLLILZLLLI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("releaseCache ");
            sbLIZ.append(hashCode());
            07ln.LJ(str4, 02y4.LIZIZ(sbLIZ));
            return;
        }
        String str5 = this.LLLILZLLLI;
        boolean zLIZJ = 06SG.LIZJ(str5);
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("releaseCache ");
            sbLIZ2.append(hashCode());
            097s.LIZ(4, str5, 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ct() {
        /*
            r3 = this;
            java.util.Map<java.lang.Integer, X.1eIa> r1 = X.C03310G0s.LLLLLLLLL
            int r0 = r3.LJJIIJ()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r2 = r1.get(r0)
            X.1eIa r2 = (X.1eIa) r2
            if (r2 == 0) goto L37
            java.lang.String r1 = r2.LIZ
        L16:
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r3.LL
            java.lang.String r0 = r0.type
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L35
            int r0 = r2.LIZIZ
            r2 = 1
            if (r0 != r2) goto L35
        L25:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isPrerenderReady: "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            return r2
        L35:
            r2 = 0
            goto L25
        L37:
            r1 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03310G0s.ct():boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(android.view.ViewGroup r8, X.0Jiq r9) {
        /*
            r7 = this;
            super.et(r8, r9)
            X.05dl.LIZJ(r7)
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r7.LL
            java.lang.String r1 = r0.getRenderStrategy()
            java.lang.String r0 = "now_render_when_show"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L49
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r7.LL
            java.lang.String r1 = r0.getRenderStrategy()
            java.lang.String r0 = "prerender_play_progress"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L88
            X.0FBy r0 = r7.LLJJIJIIJIL
            long r5 = r0.b4()
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r7.LL
            java.lang.Integer r0 = r0.getRenderPlayProgressThresholdValue()
            if (r0 == 0) goto L86
            int r1 = r0.intValue()
        L34:
            X.0FBy r0 = r7.LLJJIJIIJIL
            java.lang.Integer r0 = r0.getVideoDuration()
            int r0 = X.0dYf.LIZIZ(r1, r0)
            long r3 = (long) r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L88
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 >= 0) goto L88
        L49:
            r2 = 0
        L4a:
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r7.LL
            java.lang.String r1 = r0.prerenderFailedStrategy
            java.lang.String r0 = "pre_video_render"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L58
            if (r2 == 0) goto L5b
        L58:
            r7.LJJIJ()
        L5b:
            boolean r0 = X.06SG.LIZIZ()
            java.lang.String r4 = "mount "
            if (r0 == 0) goto L8a
            java.lang.String r3 = r7.LLLILZLLLI
            boolean r2 = X.06SG.LIZJ(r3)
            boolean r0 = X.097s.LIZ
            if (r0 != 0) goto L6f
            if (r2 == 0) goto L85
        L6f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            int r0 = r7.hashCode()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 4
            X.097s.LIZ(r0, r3, r1, r2)
        L85:
            return
        L86:
            r1 = 0
            goto L34
        L88:
            r2 = 1
            goto L4a
        L8a:
            java.lang.String r2 = r7.LLLILZLLLI
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            int r0 = r7.hashCode()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.07ln.LJ(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03310G0s.et(android.view.ViewGroup, X.0Jiq):void");
    }

    public final void ft(0MwG r8) throws JSONException {
        0m7f r1;
        AnoleModel anoleModel;
        Map map;
        Collection collectionValues;
        Object next;
        0FLz r0;
        Object objOpt;
        JSONObject jSONObject;
        Object objOpt2;
        Object objOpt3;
        Map map2;
        String str;
        super.ft(r8);
        if (r8 instanceof 0ONC) {
            0OIM.LIZ(this, "start", new JSONObject());
            return;
        }
        if (r8 instanceof 0ON1) {
            0OIM.LIZ(this, "resume", new JSONObject());
            return;
        }
        if (r8 instanceof 0ON2) {
            0OIM.LIZ(this, "pause", new JSONObject());
            return;
        }
        if (r8 instanceof 0ON3) {
            0OIM.LIZ(this, "restart", new JSONObject());
            return;
        }
        if (r8 instanceof 0ONB) {
            this.LLLLIILL = true;
            LJJIIZI();
            return;
        }
        if (r8 instanceof 0Y6U) {
            0JTz.LIZ();
            LJJIJ();
            return;
        }
        String str2 = null;
        if (r8 instanceof 0Y6S) {
            0JTz.LIZ();
            0Jgd r4 = LJIILIIL();
            AnoleComponentModel anoleComponentModel = ((0F3b) this).LL;
            r4.getClass();
            if (0Fed.LIZ()) {
                0Fhr.LIZ.getClass();
                0Fhv r02 = 0Fhr.LIZ(anoleComponentModel);
                if (r02 != null) {
                    str = r02.LIZ;
                    str2 = r02.LIZIZ;
                } else {
                    str = null;
                }
                1bff.LIZ.getClass();
                r4.logAd(1bff.LJ, new 1bfm(anoleComponentModel, r4, str, str2));
                return;
            }
            return;
        }
        if (r8 instanceof 0Y6P) {
            0Jiq r12 = ((0F3b) this).LLLFZ;
            if (r12 != null) {
                r12.LJJIJL(((0Y6P) r8).LIZ);
                return;
            }
            return;
        }
        if (r8 instanceof 1RIi) {
            0OIM.LIZ(this, "shake", new JSONObject());
            return;
        }
        if (r8 instanceof 1RBD) {
            1RBD r82 = (1RBD) r8;
            JSONObject jSONObject2 = r82.LIZ;
            if (jSONObject2 == null || !jSONObject2.has("update_lynx_global_props") || (objOpt = jSONObject2.opt("update_lynx_global_props_data")) == null || (!((objOpt2 = (jSONObject = (JSONObject) objOpt).opt("component_type")) == null || Intrinsics.LJI(objOpt2, ((0F3b) this).LL.type)) || (objOpt3 = jSONObject.opt("updated_data")) == null || !(objOpt3 instanceof Map) || (map2 = (Map) objOpt3) == null)) {
                0OIM.LIZ(this, "businessCustomized", r82.LIZ);
                return;
            }
            0J60 r03 = this.LLLIZZ;
            if (r03 != null) {
                r03.LJJIIJ(map2);
                return;
            }
            return;
        }
        if (!(r8 instanceof 1RH5)) {
            if (r8 instanceof 0Y6Q) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.putOpt("userInteractType", ((0Y6Q) r8).LIZ);
                0OIM.LIZ(this, "userInteract", jSONObject3);
                return;
            }
            if (r8 instanceof 1RHz) {
                JSONObject jSONObject4 = new JSONObject();
                1RHz r83 = (1RHz) r8;
                jSONObject4.putOpt("visible", Boolean.valueOf(r83.LIZ));
                0OIM.LIZ(this, "hostVisibilityChanged", jSONObject4);
                this.LLLLJ = r83.LIZ;
                return;
            }
            if (r8 instanceof 0Y6O) {
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("prerender_failed_strategy", ((0F3b) this).LL.prerenderFailedStrategy)});
                mapLJIILJJIL.put("failed_detail_reason", !this.LLLLL ? "data_load_fail" : "load_timeout");
                mapLJIILJJIL.putAll(((0Y6O) r8).LIZ);
                1RJq.LIZ(this, "be_removed", mapLJIILJJIL);
                if (!Intrinsics.LJI(((0F3b) this).LL.type, "ttplus_card") || (r1 = ComplianceServiceProvider.LJIILJJIL().LJJIIJ()) == null) {
                    return;
                }
                r1.LIZIZ(this.LLLLL ? "load_timeout" : "data_load_fail");
                return;
            }
            return;
        }
        0ElG r5 = ((1RH5) r8).LIZ;
        if (((0F3b) this).LLL != null) {
            AnoleModel anoleModel2 = r5.LJFF;
            if (((anoleModel2 == null || (map = anoleModel2.components) == null) && ((anoleModel = r5.LIZLLL.getAnoleModel()) == null || (map = anoleModel.components) == null)) || (collectionValues = map.values()) == null) {
                return;
            }
            Iterator it = collectionValues.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                AnoleComponentModel anoleComponentModel2 = (AnoleComponentModel) next;
                if (Intrinsics.LJI(anoleComponentModel2.slotID, ((0F3b) this).LL.slotID) && Intrinsics.LJI(anoleComponentModel2.type, ((0F3b) this).LL.type)) {
                    break;
                }
            }
            AnoleComponentModel anoleComponentModel3 = (AnoleComponentModel) next;
            if (anoleComponentModel3 == null || (r0 = ((0F3b) this).LLJJIJIIJIL.m4()) == null) {
                return;
            }
            String string = C54360K2d.LIZ(this, r0, r5, anoleComponentModel3).toString();
            0J60 r04 = this.LLLIZZ;
            if (r04 != null) {
                r04.LJJ(string);
            }
        }
    }

    public final 0MwI isReady() {
        if (!this.LLLL && ((Boolean) this.LLLLJI.getValue()).booleanValue() && !this.LLLLILI) {
            return new 0MwI(false, "initial_fail");
        }
        if (!this.LLLL) {
            return new 0MwI(false, "data_load_fail");
        }
        if ((!((Boolean) 1LVp.LIZ.getValue()).booleanValue() || !((0F3b) this).LL.useLynxSSR || !this.LLLLLJLJLL) && LJJIIJZLJL() != 1) {
            return new 0MwI(false, "load_timeout");
        }
        return new 0MwI(true, (String) null);
    }
}
