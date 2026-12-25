package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.services.ISDKService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0xxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272000xxA {
    public final LifecycleOwner LIZ;
    public final CreativeInfo LIZIZ;
    public final Effect LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;

    public C272000xxA(02LM r6, CreativeInfo creativeInfo, Effect effect) {
        this.LIZ = r6;
        this.LIZIZ = creativeInfo;
        this.LIZJ = effect;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(effect.getUnzipPath());
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("res_split");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZLLL = strLIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(str);
        sbLIZ2.append("background_v");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        this.LJ = strLIZIZ2;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(str);
        sbLIZ3.append("background_a");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        this.LJFF = strLIZIZ3;
        0Dwa pathAdapter = 04Lo.LIZ().LJIIZILJ().getPathAdapter();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("background_v_");
        sbLIZ4.append(C186480qIy.LIZIZ(strLIZIZ2));
        this.LJI = pathAdapter.LJJJJZ(creativeInfo, 02y4.LIZIZ(sbLIZ4));
        0Dwa pathAdapter2 = 04Lo.LIZ().LJIIZILJ().getPathAdapter();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("background_a_");
        sbLIZ5.append(C186480qIy.LIZIZ(strLIZIZ3));
        this.LJII = pathAdapter2.LJJJJZ(creativeInfo, 02y4.LIZIZ(sbLIZ5));
    }

    public final void LIZ(Function0<Unit> function0, final 038Y<? super Boolean, ? super String, ? super String, Unit> r11) {
        function0.invoke();
        String strLIZIZ = "";
        String strLJJJJZ = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJZ(this.LIZIZ, "");
        if (!0BmN.LIZJ(strLJJJJZ)) {
            0BmN.LJII(strLJJJJZ, false);
        }
        try {
            C227960wo8 c227960wo8 = C227960wo8.LIZ;
            Effect effect = this.LIZJ;
            c227960wo8.getClass();
            JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
            JSONObject jSONObjectOptJSONObject = jSONObjectLJIIIZ != null ? jSONObjectLJIIIZ.optJSONObject("vl") : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZJ.getUnzipPath());
            sbLIZ.append(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("vPath") : null);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BackgroundVideo, parse sticker extra fail, ");
            sbLIZ2.append(this.LIZJ);
            sbLIZ2.append(".sdkExtra");
            05xg.LJ(02y4.LIZIZ(sbLIZ2));
        }
        if (0BmN.LIZJ(this.LIZLLL) && 0BmN.LIZJ(this.LJ) && 0BmN.LIZJ(this.LJFF) && VEUtils.getVideoFileInfo(this.LJ) != null && VEUtils.getAudioFileInfo(this.LJFF) != null) {
            04Nt.LIZLLL(this.LJ, this.LJI);
            0BmN.LJFF(this.LJFF, this.LJII);
            r11.invoke(Boolean.TRUE, this.LJI, this.LJII);
            return;
        }
        if (!0BmN.LIZJ(this.LIZLLL)) {
            0BmN.LJII(this.LIZLLL, false);
            if (!0BmN.LIZJ(this.LIZLLL)) {
                05xg.LJ("BackgroundVideo, splitDir create fail");
                r11.invoke(Boolean.FALSE, this.LJI, this.LJII);
                return;
            }
        }
        if (!0BmN.LIZJ(strLIZIZ)) {
            05xg.LJ("BackgroundVideo, default video not exist");
            r11.invoke(Boolean.FALSE, this.LJI, this.LJII);
        } else {
            if (m.LJIIIZ().LIZJ(31744, "creative_tools_ve_effects_video_path_upload_settings", true, false)) {
                r11.invoke(Boolean.TRUE, strLIZIZ, strLIZIZ);
                return;
            }
            ISDKService sDKService = ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).getSDKService();
            if (sDKService != null) {
                sDKService.split(00fM.L3(04Lo.LIZ), 1000, this.LIZLLL, strLIZIZ, this.LJFF, this.LJ, new ISDKService.SplitCallback() { // from class: X.0xx9
                    @Override // com.ss.android.ugc.aweme.services.ISDKService.SplitCallback
                    public final boolean checkIsCanceled() {
                        return ISDKService.SplitCallback.DefaultImpls.checkIsCanceled(this);
                    }

                    @Override // com.ss.android.ugc.aweme.services.ISDKService.SplitCallback
                    public final void onFail() {
                        038Y<Boolean, String, String, Unit> r3 = r11;
                        Boolean bool = Boolean.FALSE;
                        C272000xxA c272000xxA = this.LIZ;
                        r3.invoke(bool, c272000xxA.LJI, c272000xxA.LJII);
                    }

                    @Override // com.ss.android.ugc.aweme.services.ISDKService.SplitCallback
                    public final void onSuccess(int i, int i2) {
                        C272000xxA c272000xxA = this.LIZ;
                        04Nt.LIZLLL(c272000xxA.LJ, c272000xxA.LJI);
                        C272000xxA c272000xxA2 = this.LIZ;
                        0BmN.LJFF(c272000xxA2.LJFF, c272000xxA2.LJII);
                        038Y<Boolean, String, String, Unit> r3 = r11;
                        Boolean bool = Boolean.TRUE;
                        C272000xxA c272000xxA3 = this.LIZ;
                        r3.invoke(bool, c272000xxA3.LJI, c272000xxA3.LJII);
                    }
                });
            }
        }
    }
}
