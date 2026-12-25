package zqm;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03SI;
import X.04Lo;
import X.065T;
import X.0AG4;
import X.0I6c;
import X.0IEo;
import X.0MvW;
import X.0R22;
import X.C224020whm;
import X.C228320woi;
import X.C233100wwQ;
import X.C233990wxr;
import X.C234280wyK;
import X.C234350wyR;
import X.C243470xD9;
import X.InterfaceC234040wxw;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class r implements InterfaceC234040wxw {
    public final String LIZ = "shoot_horizontal_carousel";
    public final String LIZIZ = "prop_panel";
    public final 02zH LIZJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(976));

    public static void LIZLLL(C233100wwQ c233100wwQ, 0AG4 r7) {
        Bundle bundle;
        Bundle bundle2;
        C224020whm c224020whm = c233100wwQ.LIZJ;
        String string = null;
        String string2 = (c224020whm == null || (bundle2 = c224020whm.LJ) == null) ? null : bundle2.getString("prop_launch_ui_point", "");
        if (03SI.LJJJJJL(string2, 03BU.LJLZ(new String[]{"half_width_scroll_carousel", "full_width_scroll_carousel"}))) {
            r7.LJ("prop_launch_ui_point", string2);
            return;
        }
        C224020whm c224020whm2 = c233100wwQ.LIZJ;
        if (c224020whm2 != null && (bundle = c224020whm2.LJ) != null) {
            string = bundle.getString("tab_type", "");
        }
        if (w.LJIJJ(string, "main_panel", false)) {
            r7.LJ("prop_launch_ui_point", "effect_panel");
        }
    }

    @Override // X.InterfaceC244500xEo
    public final void LIZ(Long l, Object obj, Object obj2) throws JSONException {
        boolean zLIZIZ;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3;
        C233100wwQ c233100wwQ = (C233100wwQ) obj;
        C233990wxr c233990wxr = (C233990wxr) obj2;
        Effect effect = c233100wwQ.LIZ;
        if (c233990wxr != null) {
            long j = c233990wxr.LIZJ;
            if (j != 0) {
                C234280wyK.LIZIZ(effect, j);
            }
        }
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (zLIZIZ) {
            boolean zLJFF = C228320woi.LJFF(effect);
            0I6c r8 = 04Lo.LIZ().LJIIIZ();
            0IEo r10 = new 0IEo();
            r10.LIZ.put("type", String.valueOf(zLJFF ? 1 : 0));
            r10.LIZ.put("url", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), effect.getFileUrl()));
            r10.LIZ.put("zip_model", 0);
            r10.LIZ.put("duration", String.valueOf(l));
            r8.LJIILLIIL(0, "sticker_download_error_rate", r10.LJ());
            0I6c r82 = 04Lo.LIZ().LJIIIZ();
            0IEo r102 = new 0IEo();
            r102.LIZ.put("duration", l);
            r102.LIZ.put("isAr", Boolean.valueOf(zLJFF));
            r82.LJIIL("type_av_sticker_download_time", r102.LJ());
            0IEo r1 = new 0IEo();
            r1.LIZ.put("duration", l);
            JSONObject jSONObjectLJ = r1.LJ();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("tag", "ttlive_sdk");
            } catch (JSONException unused2) {
            }
            04Lo.LIZ().LJIIIZ().LJIILJJIL("ttlive_download_sticker_all", 0, jSONObjectLJ, jSONObject);
            C234280wyK.LIZ(effect, c233990wxr != null ? c233990wxr.LIZJ : 0L, l != null ? l.longValue() : 0L, 0, null);
        }
        0AG4 r6 = new 0AG4();
        r6.LJ("resource_type", "effect");
        r6.LIZLLL(l, "duration");
        r6.LIZ(0, "status");
        r6.LJ("resource_id", effect.getEffectId());
        r6.LJFF("is_auto_download", c233100wwQ.LIZIZ);
        String unzipPath = effect.getUnzipPath();
        r6.LIZIZ(((Boolean) this.LIZJ.getValue()).booleanValue() ? C234350wyR.LIZ(unzipPath) : 0MvW.LJIIJJI(unzipPath), "source_file_size");
        LIZLLL(c233100wwQ, r6);
        C224020whm c224020whm = c233100wwQ.LIZJ;
        if (w.LJIJJ((c224020whm == null || (bundle3 = c224020whm.LJ) == null) ? null : bundle3.getString("prop_selected_from", ""), "prop_carousel_trending", false)) {
            r6.LJ("scene", this.LIZ);
        } else {
            C224020whm c224020whm2 = c233100wwQ.LIZJ;
            if (w.LJIJJ((c224020whm2 == null || (bundle = c224020whm2.LJ) == null) ? null : bundle.getString("tab_type", ""), "main_panel", false)) {
                r6.LJ("scene", this.LIZIZ);
            }
        }
        C224020whm c224020whm3 = c233100wwQ.LIZJ;
        if (c224020whm3 == null || (bundle2 = c224020whm3.LJ) == null || !bundle2.getBoolean("is_preload", false)) {
            r6.LIZ(0, "is_preload");
        } else {
            r6.LIZ(1, "is_preload");
        }
        List list = 0R22.LIZ;
        0R22.LIZ("tool_performance_resource_download", r6.LIZ);
        C243470xD9.LIZ(null, l);
    }

    @Override // X.InterfaceC244500xEo
    public final /* bridge */ /* synthetic */ void LIZIZ(int i, int i2, C233100wwQ c233100wwQ) {
    }

    @Override // X.InterfaceC244500xEo
    public final void LIZJ(C233100wwQ c233100wwQ, Long l, Exception exc, C233990wxr c233990wxr) throws JSONException {
        boolean zLIZIZ;
        String str;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3;
        Integer num;
        Integer num2;
        Integer num3;
        C233100wwQ c233100wwQ2 = c233100wwQ;
        C233990wxr c233990wxr2 = c233990wxr;
        Effect effect = c233100wwQ2.LIZ;
        if (c233990wxr2 != null) {
            long j = c233990wxr2.LIZJ;
            if (j != 0) {
                C234280wyK.LIZIZ(effect, j);
            }
        }
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (zLIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c233990wxr2 != null ? c233990wxr2.LIZIZ : null);
            sbLIZ.append((c233990wxr2 == null || (num3 = c233990wxr2.LIZ) == null || num3.intValue() != -1) ? "" : exc != null ? exc.getStackTrace() : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0I6c r13 = 04Lo.LIZ().LJIIIZ();
            0IEo r12 = new 0IEo();
            r12.LIZ.put("sticker_id", effect.getEffectId());
            r12.LIZ.put("errorCode", (c233990wxr2 == null || (num2 = c233990wxr2.LIZ) == null) ? null : num2.toString());
            r12.LIZ.put("errorMsg", strLIZIZ);
            r12.LIZ.put("zip_model", 0);
            r12.LIZ.put("url", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), effect.getFileUrl()));
            r13.LJIILLIIL(1, "sticker_download_error_rate", r12.LJ());
            0IEo r10 = new 0IEo();
            r10.LIZ.put("error_code", c233990wxr2 != null ? c233990wxr2.LIZ : null);
            r10.LIZ.put("error_msg", strLIZIZ);
            JSONObject jSONObjectLJ = r10.LJ();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("tag", "ttlive_sdk");
                if (jSONObjectLJ != null) {
                    jSONObject.put("extra", jSONObjectLJ);
                }
            } catch (JSONException unused2) {
            }
            04Lo.LIZ().LJIIIZ().LJIILJJIL("ttlive_download_sticker_all", 1, (JSONObject) null, jSONObject);
            04Lo.LIZ().LJIIIZ().LJIILLIIL(1, "ttlive_download_sticker_error", jSONObjectLJ);
        }
        Effect effect2 = c233100wwQ2.LIZ;
        long j2 = c233990wxr2 != null ? c233990wxr2.LIZJ : 0L;
        long jLongValue = l != null ? l.longValue() : 0L;
        ExceptionResult exceptionResult = new ExceptionResult(exc);
        exceptionResult.setMsg(c233990wxr2 != null ? c233990wxr2.LIZIZ : null);
        if (c233990wxr2 != null && (num = c233990wxr2.LIZ) != null) {
            exceptionResult.setErrorCode(num.intValue());
        }
        C234280wyK.LIZ(effect2, j2, jLongValue, -1, exceptionResult);
        0AG4 r9 = new 0AG4();
        r9.LJ("resource_type", "effect");
        r9.LIZLLL(l, "duration");
        r9.LIZ(1, "status");
        r9.LJ("resource_id", effect.getEffectId());
        r9.LIZLLL(ListProtector.get(((IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class)).getHosts(), 0), "error_domain");
        r9.LIZLLL(c233990wxr2 != null ? c233990wxr2.LIZ : null, "error_code");
        if (c233990wxr2 == null || (str = c233990wxr2.LIZIZ) == null) {
            str = "empty_error_msg";
        }
        r9.LJ("error_msg", str);
        r9.LJFF("is_auto_download", c233100wwQ2.LIZIZ);
        LIZLLL(c233100wwQ2, r9);
        C224020whm c224020whm = c233100wwQ2.LIZJ;
        if (w.LJIJJ((c224020whm == null || (bundle3 = c224020whm.LJ) == null) ? null : bundle3.getString("prop_selected_from", ""), "prop_carousel_trending", false)) {
            r9.LJ("scene", this.LIZ);
        } else {
            C224020whm c224020whm2 = c233100wwQ2.LIZJ;
            if (w.LJIJJ((c224020whm2 == null || (bundle = c224020whm2.LJ) == null) ? null : bundle.getString("tab_type", ""), "main_panel", false)) {
                r9.LJ("scene", this.LIZIZ);
            }
        }
        C224020whm c224020whm3 = c233100wwQ2.LIZJ;
        if (c224020whm3 == null || (bundle2 = c224020whm3.LJ) == null || !bundle2.getBoolean("is_preload", false)) {
            r9.LIZ(0, "is_preload");
        } else {
            r9.LIZ(1, "is_preload");
        }
        List list = 0R22.LIZ;
        0R22.LIZ("tool_performance_resource_download", r9.LIZ);
        C243470xD9.LIZ(null, l);
    }
}
