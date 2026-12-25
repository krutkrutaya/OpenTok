package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.BorderInfo;

/* renamed from: X.177Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C177Z extends C0MRP {
    public final /* synthetic */ C20647177b LIZ;
    public final /* synthetic */ BorderInfo LIZIZ;
    public final /* synthetic */ ImageModel LIZJ;

    public C177Z(C20647177b c20647177b, BorderInfo borderInfo, ImageModel imageModel) {
        this.LIZ = c20647177b;
        this.LIZIZ = borderInfo;
        this.LIZJ = imageModel;
    }

    @Override // X.C0MRP
    public final void LIZJ(String str, Exception exc) {
        String string;
        0H7a.LJIILL(this.LIZ.LLJLL);
        0H7a.LLI(this.LIZ.LLJLILLLLZIIL);
        ImageModel imageModel = this.LIZJ;
        User user = this.LIZ.LLJJLIIIJLLLLLLLZ;
        if (user == null || (string = Long.valueOf(user.getId()).toString()) == null) {
            string = "";
        }
        C74230Yhj.LIZ(imageModel, "profile_ribbon", "enigma_profile_card", string);
    }

    @Override // X.C0MRP
    public final void LIZLLL(int i, int i2, String str) {
        0H7a.LJIILL(this.LIZ.LLJLILLLLZIIL);
        C20647177b c20647177b = this.LIZ;
        User user = c20647177b.LLJJLIIIJLLLLLLLZ;
        if (user != null) {
            0JHj.LIZLLL(user, c20647177b.LL.LIZJ.LJI, "enigma_profile_card", this.LIZIZ);
        }
    }
}
