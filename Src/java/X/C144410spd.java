package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TextHeaderConfig;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TextHeaderEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import java.util.HashMap;
import webcast.data.multi_guest_play.TextHeaderMaterialInfo;
import webcast.data.multi_guest_play.TextHeaderRecordInfo;

/* renamed from: X.0spd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144410spd implements 1KwB {
    public boolean LIZ;
    public final /* synthetic */ TextHeaderEntity LIZIZ;
    public final /* synthetic */ C136810sdN LIZJ;
    public final /* synthetic */ 1KyU LIZLLL;

    public C144410spd(TextHeaderEntity textHeaderEntity, C136810sdN c136810sdN, 1KyU r3) {
        this.LIZIZ = textHeaderEntity;
        this.LIZJ = c136810sdN;
        this.LIZLLL = r3;
    }

    public final void LIZIZ() {
        if (this.LIZ) {
            return;
        }
        PlayEntityUtilKt.LJ(this.LIZIZ, 2, this.LIZJ, this.LIZLLL);
    }

    public final void LIZJ() {
        PlayEntityUtilKt.LJII(this.LIZIZ, 2, this.LIZJ, this.LIZLLL, true);
    }

    public final void LIZLLL(TextHeaderRecordInfo textHeaderRecordInfo) {
        String str;
        String str2;
        String str3;
        String str4 = "";
        if (textHeaderRecordInfo != null && (str2 = textHeaderRecordInfo.mediaNodeId) != null) {
            HashMap map = this.LIZIZ.LLLII;
            TextHeaderMaterialInfo textHeaderMaterialInfo = textHeaderRecordInfo.textHeaderMaterialInfo;
            if (textHeaderMaterialInfo == null || (str3 = textHeaderMaterialInfo.text) == null) {
                str3 = "";
            }
            map.put(str2, str3);
        }
        TextHeaderEntity textHeaderEntity = this.LIZIZ;
        TextHeaderConfig textHeaderConfig = new TextHeaderConfig();
        if (textHeaderRecordInfo != null && (str = textHeaderRecordInfo.mediaNodeId) != null) {
            str4 = str;
        }
        textHeaderConfig.nodeId = str4;
        PlayEntityUtilKt.LIZJ(textHeaderEntity, textHeaderConfig, this.LIZJ, this.LIZLLL, true);
        this.LIZ = true;
    }

    public final void LJ() {
    }
}
