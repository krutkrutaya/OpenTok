package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorEnigmaCommentABSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hE4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151550hE4 extends C151060hDH {
    public final C151560hE5 LLJJJ;

    public C151550hE4(C151560hE5 c151560hE5) {
        super(c151560hE5);
        this.LLJJJ = c151560hE5;
    }

    @Override // X.AbstractC151880hEb
    public final void LIZIZ(C152130hF0 c152130hF0, Context context) {
        this.LLJJIJI = c152130hF0;
        this.LL = context;
        if (c152130hF0 != null) {
            c152130hF0.LJFF(050n.LJIJI(2131856710));
        }
    }

    @Override // X.AbstractC151880hEb
    public final Function0 LIZJ(C152130hF0 c152130hF0) {
        return new AwS509S0100000_19_I1(c152130hF0, 446);
    }

    @Override // X.AbstractC151880hEb
    public final boolean LJ(EnumC151970hEk enumC151970hEk) {
        C151560hE5 c151560hE5 = this.LLJJJ;
        return !C30430H7a.LJJJJI(InterfaceC32090HDk.oa.LIZ()) && AnchorEnigmaCommentABSetting.INSTANCE.isEnable() && ((c151560hE5.LJIIJ instanceof 0Pfx) && C30430H7a.LJJJJI(Boolean.valueOf(c151560hE5.LIZIZ)));
    }

    @Override // X.AbstractC151880hEb
    public final Function0<Unit> LJIIIIZZ() {
        return new AwS509S0100000_19_I1(this, 445);
    }

    public final void LJIIJ() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_enigma_whisper_action_viewer");
        c28860H0zLIZ.LJJIIZ("anchor", "view_type");
        User user = this.LLJJIJIL.LIZ;
        c28860H0zLIZ.LJJIIZ(user != null ? Long.valueOf(user.getId()) : null, "to_user_id");
        c28860H0zLIZ.LJJIIZ(0, "self_type");
        c28860H0zLIZ.LJJIIZ("homepage", "action_type");
        c28860H0zLIZ.LIZ();
    }
}
