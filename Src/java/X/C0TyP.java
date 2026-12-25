package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkMicState;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.0TYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TYP implements C0TYO {
    public final /* synthetic */ C207010TXn LIZ;

    public C0TYP(C207010TXn c207010TXn) {
        this.LIZ = c207010TXn;
    }

    public static final String LIZJ(int i) {
        if (i == 0) {
            return "Union";
        }
        if (i == 2) {
            return "Cross";
        }
        if (i == 4) {
            return "Multi";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Scene[");
        sbLIZ.append(i);
        sbLIZ.append(']');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0TYO
    public final int Cx() {
        C207010TXn c207010TXn = this.LIZ;
        if (c207010TXn.LJ) {
            return 2;
        }
        int i = c207010TXn.LJFF.LJIIIIZZ;
        if (!this.LIZ.LLJL()) {
            return LinkMicState.Companion.isJoiningOrJoinedOrLinked(i) ? 1 : 0;
        }
        C207050TXr c207050TXr = this.LIZ.LJFF.LJIIIZ;
        return (C207040TXq.LIZJ(c207050TXr.LIZ) || C207040TXq.LIZIZ(c207050TXr.LIZIZ)) ? 1 : 0;
    }

    @Override // X.C0TYO
    public final String LIZ() {
        0TpZ r0;
        String str;
        0Pl3 r2 = this.LIZ.LLJZIJLIL();
        if (!(r2 instanceof 0Pl3)) {
            return (!(r2 instanceof C209420Tcq) || (r0 = ((C209420Tcq) r2).LLFF()) == null || (str = r0.LIZIZ) == null) ? "" : str;
        }
        String layoutName = r2.LJLLILLLL().getLayoutName();
        return layoutName != null ? layoutName : "";
    }

    @Override // X.C0TYO
    public final void LIZIZ() {
    }

    @Override // X.C0TYO
    public final String getChannelId() {
        return String.valueOf(this.LIZ.LJFF.LIZLLL);
    }

    @Override // X.C0TYO
    public final String getLinkMicId() {
        return this.LIZ.LJFF.LLJLLIL();
    }

    @Override // X.C0TYO
    public final String getRoomId() {
        return String.valueOf(this.LIZ.LIZLLL.getId());
    }

    @Override // X.C0TYO
    public final int getScene() {
        return this.LIZ.LIZIZ;
    }

    @Override // X.C0TYO
    public final String getUserId() {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }
}
