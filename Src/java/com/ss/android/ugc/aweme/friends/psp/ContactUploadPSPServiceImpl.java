package com.ss.android.ugc.aweme.friends.psp;

import X.03j7;
import X.07M5;
import X.0AHD;
import X.0ANP;
import X.1Q9L;
import X.1Q9S;
import X.1ZEn;
import X.C753602y4;
import com.ss.android.ugc.aweme.profile.model.User;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ContactUploadPSPServiceImpl implements IContactUploadPSPService {
    public static volatile /* synthetic */ ContactUploadPSPServiceImpl LIZ;

    public static /* synthetic */ ContactUploadPSPServiceImpl LIZJ() {
        ContactUploadPSPServiceImpl contactUploadPSPServiceImpl;
        ContactUploadPSPServiceImpl contactUploadPSPServiceImpl2 = LIZ;
        if (contactUploadPSPServiceImpl2 != null) {
            return contactUploadPSPServiceImpl2;
        }
        synchronized (ContactUploadPSPServiceImpl.class) {
            contactUploadPSPServiceImpl = LIZ;
            if (contactUploadPSPServiceImpl == null) {
                contactUploadPSPServiceImpl = new ContactUploadPSPServiceImpl();
                LIZ = contactUploadPSPServiceImpl;
            }
        }
        return contactUploadPSPServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.friends.psp.IContactUploadPSPService
    public final void LIZ(1ZEn r3) {
        1Q9S.LIZ.getClass();
        synchronized (1Q9S.LJFF) {
            if (1Q9S.LJI) {
                r3.invoke();
            } else {
                ((ArrayList) 1Q9S.LJII).add(r3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.friends.psp.IContactUploadPSPService
    public final boolean LIZIZ() throws JSONException {
        Boolean bool;
        1Q9S.LIZ.getClass();
        07M5 r3 = 1Q9S.LIZJ;
        if (r3 == null) {
            return false;
        }
        JSONObject jSONObject = new JSONObject();
        User curUser = 03j7.LJFF().getCurUser();
        jSONObject.put("muf_count", curUser != null ? curUser.getFriendCount() : 0);
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        jSONObject.put("user_id", curUserId);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Input Data: muf_count ");
        User curUser2 = 03j7.LJFF().getCurUser();
        sbLIZ.append(curUser2 != null ? curUser2.getFriendCount() : 0);
        sbLIZ.append(" | user_id: ");
        String curUserId2 = 03j7.LJFF().getCurUserId();
        sbLIZ.append(curUserId2 != null ? curUserId2 : "");
        C753602y4.LIZIZ(sbLIZ);
        0AHD r0 = TTMStrategyCenterManager.runScene(r3, "two_phased_freq_ctrl", new TTMParamData(jSONObject));
        if (r0 == null) {
            return false;
        }
        Object objLIZJ = r0.LIZJ();
        if ((objLIZJ instanceof Boolean) && (bool = (Boolean) objLIZJ) != null && bool.booleanValue()) {
            return 0ANP.LIZ.LIZLLL();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.friends.psp.IContactUploadPSPService
    public final void init() {
        1Q9S.LIZ.getClass();
        if (1Q9S.LIZIZ) {
            return;
        }
        1Q9S.LIZIZ = true;
        TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 1Q9L());
        if (TTMStrategyCenterManager.isInit()) {
            1Q9S.LIZ();
        }
    }
}
