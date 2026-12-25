package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectQRCode;
import com.ss.ugc.effectplatform.model.PlatformEffect;
import com.ss.ugc.effectplatform.model.net.ScanQRCodeResponse;
import java.net.URLEncoder;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.1UCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295211UCx extends 0Md4<ScanQRCodeResponse.DataNode, ScanQRCodeResponse> {
    public final C117020JgC LIZ;
    public final EffectQRCode LIZIZ;
    public final String LIZJ;

    public C295211UCx(C117020JgC c117020JgC, EffectQRCode effectQRCode, String str) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = effectQRCode;
        this.LIZJ = str;
    }

    public final 0Kao buildRequest() {
        String str;
        HashMap map = new HashMap();
        String str2 = this.LIZ.LIZIZ;
        if (str2 != null) {
            map.put("sdk_version", str2);
        }
        C118420JiS c118420JiS = this.LIZ.LJIJJ;
        if (c118420JiS != null) {
            C295221UCy c295221UCy = (C295221UCy) c118420JiS.LIZ.convertJsonToObj(this.LIZIZ.getQrCodeText(), C295221UCy.class);
            if (c295221UCy != null && (str = c295221UCy.LIZ) != null) {
                String strEncode = URLEncoder.encode(str);
                if (strEncode == null) {
                    strEncode = "";
                }
                map.put("sec_id", strEncode);
            }
        }
        String str3 = this.LIZ.LJIIJJI;
        if (str3 != null) {
            map.put("aid", str3);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        this.LIZ.getClass();
        sbLIZ.append("/effect/api");
        sbLIZ.append("/tidyEffect/secId");
        return new 0Kao(0Kaq.LIZ(map, 02y4.LIZIZ(sbLIZ)), (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
    }

    public final void onSuccess(long j, long j2, long j3, 06Dz r12) {
        PlatformEffect platformEffect;
        Effect effect;
        ScanQRCodeResponse.DataNode data = ((ScanQRCodeResponse) r12).getData();
        if (data == null || (platformEffect = data.effect) == null || (effect = platformEffect.toEffect(data.url_prefix)) == null) {
            return;
        }
        effect.setId(w.LJJII(w.LJJII(effect.getId(), "\"", "_", false), ni.x, "_", false));
        0Ni5 r2 = 0Ni5.LIZ;
        String str = this.LIZ.LJII;
        List listSingletonList = Collections.singletonList(effect);
        r2.getClass();
        0Ni5.LJIIJJI(str, listSingletonList);
        runOnMainThread(new AwS413S0200000_41_I1(this, effect, 114));
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, ScanQRCodeResponse.class);
    }
}
