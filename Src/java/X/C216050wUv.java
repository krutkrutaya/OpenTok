package X;

import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.effectconfig.EffectConfigViewModel;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0wUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216050wUv {
    public final 02LM LIZ;
    public final ShortVideoContext LIZIZ;
    public final InterfaceC216070wUx LIZJ;
    public final LifecycleOwner LIZLLL;

    public C216050wUv(02nn r1, ShortVideoContext shortVideoContext, C212510wPD c212510wPD, EffectConfigViewModel effectConfigViewModel, LifecycleOwner lifecycleOwner) {
        this.LIZ = r1;
        this.LIZIZ = shortVideoContext;
        this.LIZJ = c212510wPD;
        this.LIZLLL = lifecycleOwner;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0wUw] */
    public final void LIZ(final InterfaceC213770wRF interfaceC213770wRF) {
        if (TextUtils.isEmpty(this.LIZIZ.effectImage)) {
            return;
        }
        try {
            final JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(new JSONObject(this.LIZIZ.effectImage), "effect_image_list");
            if (jSONArray == null || jSONArray.length() <= 0) {
                return;
            }
            int length = jSONArray.length();
            for (final int i = 0; i < length; i++) {
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                final String strOptString = jSONObject.optString("effect_key");
                0cVD.LIZ(this.LIZ, jSONObject.optString("effect_image_value"), (C216060wUw) new C216080wUy(strOptString, i, jSONArray, interfaceC213770wRF) { // from class: X.0wUw
                    public final /* synthetic */ int LLJJIJI;
                    public final /* synthetic */ JSONArray LLJJIJIIJIL;
                    public final /* synthetic */ InterfaceC213770wRF LLJJIJIL;

                    {
                        this.LLJJIJI = i;
                        this.LLJJIJIIJIL = jSONArray;
                        this.LLJJIJIL = interfaceC213770wRF;
                    }

                    public final void onSuccessed(DownloadInfo downloadInfo) {
                        if (downloadInfo != null) {
                            C216050wUv c216050wUv = this.LL;
                            int i2 = this.LLJJIJI;
                            JSONArray jSONArray2 = this.LLJJIJIIJIL;
                            InterfaceC213770wRF interfaceC213770wRF2 = this.LLJJIJIL;
                            InterfaceC216070wUx interfaceC216070wUx = c216050wUv.LIZJ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(downloadInfo.getSavePath());
                            sbLIZ.append(downloadInfo.getName());
                            02y4.LIZIZ(sbLIZ);
                            interfaceC216070wUx.LIZIZ();
                            if (i2 != jSONArray2.length() - 1 || interfaceC213770wRF2 == null) {
                                return;
                            }
                            interfaceC213770wRF2.onSuccess();
                        }
                    }
                });
            }
        } catch (JSONException unused) {
        }
    }

    public final boolean LIZIZ() {
        if (TextUtils.isEmpty(this.LIZIZ.effectMetaInfo)) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(this.LIZIZ.effectMetaInfo);
            jSONObject.optString("effect_key");
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "effect_meta_info_value");
            InterfaceC216070wUx interfaceC216070wUx = this.LIZJ;
            00fM.I3(jSONObject2);
            interfaceC216070wUx.LIZ();
            return true;
        } catch (JSONException unused) {
            return false;
        }
    }
}
