package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.00fM;
import X.02xh;
import X.02xx;
import X.0304;
import X.C0ePB;
import X.C0ePZ;
import X.C0fP0;
import X.C182050q1x;
import android.os.Handler;
import com.ss.android.ugc.ur.socialavatar.IClosetProfileSave;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetProfileSaveImpl implements IClosetProfileSave {
    @Override // com.ss.android.ugc.ur.socialavatar.IClosetProfileSave
    public final C0ePZ LIZ() {
        C182050q1x.LIZ.getClass();
        if (!C182050q1x.LIZJ().getBoolean(C182050q1x.LIZLLL("pending_background_active"), false)) {
            return null;
        }
        String string = C182050q1x.LIZJ().getString(C182050q1x.LIZLLL("pending_background"), "");
        if (string.length() > 0) {
            return new C0ePZ(C182050q1x.LIZJ().getLong(C182050q1x.LIZLLL("pending_token"), 0L), string, 02xx.LJIILIIL(C182050q1x.LIZJ().getString(C182050q1x.LIZLLL("pending_scene_id"), "")));
        }
        return null;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.IClosetProfileSave
    public final void LIZIZ() {
        C182050q1x.LIZ.getClass();
        C182050q1x.LIZJ().storeBoolean(C182050q1x.LIZLLL("pending_background_active"), false);
        00fM.LJJLJ((Handler) C182050q1x.LIZJ.getValue(), C0ePB.LL);
    }

    @Override // com.ss.android.ugc.ur.socialavatar.IClosetProfileSave
    public final void LIZJ(C0fP0 c0fP0) {
        C182050q1x.LIZ.getClass();
        C182050q1x.LIZIZ = c0fP0;
    }

    @Override // com.ss.android.ugc.ur.socialavatar.IClosetProfileSave
    public final void LIZLLL() throws Throwable {
        C182050q1x.LIZ.getClass();
        String string = C182050q1x.LIZJ().getString(C182050q1x.LIZLLL("pending_background"), "");
        for (String str : 0304.LJIIJJI(new String[]{"pending_background", "pending_background_active", "pending_scene_id", "pending_token"})) {
            C182050q1x.LIZ.getClass();
            C182050q1x.LIZJ().erase(C182050q1x.LIZLLL(str));
        }
        02xh r0 = C182050q1x.LJ(string);
        if (r0 != null) {
            r0.delete();
        }
        02xh r2 = C182050q1x.LIZIZ();
        if (r2 != null) {
            new 02xh(r2, "closet_full_body.png").delete();
        }
    }
}
