package X;

import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.ugc.effectplatform.model.HorizontalEffectsResponse;
import com.ss.ugc.effectplatform.task.Version;
import java.util.Map;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UD2 extends 0Kad {
    public final Map<String, String> LIZ;
    public final C117020JgC LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public C1UD2(Map<String, String> map, C117020JgC c117020JgC, String str, String str2, int i) {
        super(str, (C117680JhG) null);
        this.LIZ = map;
        this.LIZIZ = c117020JgC;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = i;
    }

    public final void LIZ(0TzO r4) {
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed: ");
        sbLIZ.append(r4);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        00WN.LIZIZ("FetchPanelInfoCacheTask", strLIZIZ, (Throwable) null);
        if (!0wTx.LIZ()) {
            runOnMainThread(new AwS413S0200000_41_I1(this, r4, 52));
            return;
        }
        0KyP r0 = this.LIZIZ.LJJJJ.LIZ(this.LIZJ);
        if (r0 != null) {
            r0.onFail((Object) null, r4);
        }
        this.LIZIZ.LJJJJ.LIZJ(this.LIZJ);
    }

    public final void execute() {
        HorizontalEffectsModel horizontalEffectsModelCopy;
        String str;
        InterfaceC117870JhZ interfaceC117870JhZ = this.LIZIZ.LJJII;
        01dP r7 = interfaceC117870JhZ != null ? interfaceC117870JhZ.LJIIIIZZ(0Nh7.LJIIIIZZ(this.LJ, this.LIZLLL)) : null;
        try {
        } catch (Exception e) {
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Json Parse Exception: ");
            sbLIZ.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            00WN.LIZIZ("FetchPanelInfoCacheTask", strLIZIZ, (Throwable) null);
        } finally {
            00Pv.LIZIZ(r7);
        }
        if (r7 == null) {
            LIZ(new 0TzO(10004));
            return;
        }
        String strLJIIIZ = 00Pv.LJIIIZ(r7);
        00WN r32 = 00WN.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("read horizontal data cache  = ");
        sbLIZ2.append(strLJIIIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r32.getClass();
        00WN.LIZ("effect_request_chine_tag", strLIZIZ2);
        C118420JiS c118420JiS = this.LIZIZ.LJIJJ;
        HorizontalEffectsResponse horizontalEffectsResponse = c118420JiS != null ? (HorizontalEffectsResponse) c118420JiS.LIZ.convertJsonToObj(strLJIIIZ, HorizontalEffectsResponse.class) : null;
        if (horizontalEffectsResponse != null && horizontalEffectsResponse.checkValue()) {
            HorizontalEffectsModel data = horizontalEffectsResponse.getData();
            if (data == null || (horizontalEffectsModelCopy = data.copy(data.trending_effects, data.favorite_effects, data.recent_effects, data.insert_effects, data.left_trending_effects, data.url_prefix, true, data.logId)) == null) {
                return;
            }
            C1UD3 c1ud3 = Version.Companion;
            C117020JgC c117020JgC = this.LIZIZ;
            String strLJIIJ = 0Nh7.LJIIJ(this.LJ, this.LIZLLL);
            c1ud3.getClass();
            Version versionLIZ = C1UD3.LIZ(c117020JgC, strLJIIJ);
            0Ni5 r5 = 0Ni5.LIZ;
            C117020JgC c117020JgC2 = this.LIZIZ;
            String str2 = this.LIZ.get("panel");
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            if (versionLIZ != null && (str = versionLIZ.logId) != null) {
                str3 = str;
            }
            boolean z = this.LIZIZ.LJJJJZ;
            r5.getClass();
            0Ni5.LIZLLL(c117020JgC2, str2, horizontalEffectsModelCopy, str3, z);
            if (!0wTx.LIZ()) {
                runOnMainThread(new AwS413S0200000_41_I1(this, horizontalEffectsModelCopy, 93));
                return;
            }
            0KyP r0 = this.LIZIZ.LJJJJ.LIZ(this.LIZJ);
            if (r0 != null) {
                r0.onSuccess(horizontalEffectsModelCopy);
            }
            this.LIZIZ.LJJJJ.LIZJ(this.LIZJ);
            return;
        }
        LIZ(new 0TzO(10004));
    }

    public final void onCancel() {
        if (0wTx.LIZ()) {
            this.LIZIZ.LJJJJ.LIZJ(this.LIZJ);
        } else {
            runOnMainThread(new AwS531S0100000_41_I1(this, 584));
        }
    }
}
