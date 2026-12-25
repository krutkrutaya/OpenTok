package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.MusicPublishBridgeServiceImpl;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0xVF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254690xVF<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ MusicPublishBridgeServiceImpl LIZ;
    public final /* synthetic */ String LIZIZ;

    public C254690xVF(MusicPublishBridgeServiceImpl musicPublishBridgeServiceImpl, String str) {
        this.LIZ = musicPublishBridgeServiceImpl;
        this.LIZIZ = str;
    }

    public final Object then(010Q r6) {
        02xm.LIZ("MusicPublishBridgeServiceImpl@4024.requestBusinessAccountType$1");
        this.LIZ.LIZIZ = true;
        if (r6.LJIILJJIL()) {
            0Noh r2 = 0Noh.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestBusinessAccountType -> scene = ");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", completed, ");
            sbLIZ.append((String) r6.LJIIL());
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            JSONObject jSONObject = new JSONObject((String) r6.LJIIL());
            this.LIZ.LIZ = JSONObjectProtectorUtils.getBoolean(jSONObject, "is_target_ba_user");
            C254700xVG c254700xVG = new C254700xVG();
            boolean z = this.LIZ.LIZ;
            String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
            if (currentUserID != null) {
                c254700xVG.LIZ.storeBoolean(currentUserID, z);
            }
        } else {
            05xg.LIZJ(0Noh.LIZIZ, "requestBusinessAccountType -> others");
            this.LIZ.LIZ = false;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicPublishBridgeServiceImpl@4024.requestBusinessAccountType$1");
        return unit;
    }
}
