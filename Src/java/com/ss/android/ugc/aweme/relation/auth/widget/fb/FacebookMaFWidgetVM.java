package com.ss.android.ugc.aweme.relation.auth.widget.fb;

import X.02LM;
import X.0304;
import X.0305;
import X.03M1;
import X.03MC;
import X.03NK;
import X.0AJF;
import X.0NVo;
import X.0QGn;
import X.0QGp;
import X.0QGr;
import X.0QHO;
import X.0Qrt;
import X.0Qru;
import X.0QsP;
import X.0XWX;
import X.0dtz;
import X.1BfE;
import X.C194921Lxx;
import X.C194991Ly4;
import X.InterfaceC115906Kn;
import android.app.Activity;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.auth.widget.ext.InviteFriendsSharePackageV2;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FacebookMaFWidgetVM extends AssemViewModel<1BfE> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final C194921Lxx LL;
    public final 0XWX LLJJIJI;
    public final 03MC LLJJIJIIJIL;
    public InviteFriendsSharePackageV2 LLJJIJIL;
    public 0QHO LLJJJ;

    public FacebookMaFWidgetVM(C194921Lxx c194921Lxx) {
        0XWX r1 = 0AJF.LIZIZ.LJIIJ();
        03NK r0 = 03M1.LIZJ;
        this.LL = c194921Lxx;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r0;
    }

    public final List<C194991Ly4> Ka3(List<? extends User> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new C194991Ly4(this.LL, (User) obj, i));
            i = i2;
        }
        return arrayList;
    }

    public final void La3(final 02LM r6) {
        InviteFriendsSharePackageV2 inviteFriendsSharePackageV2 = this.LLJJIJIL;
        if (inviteFriendsSharePackageV2 == null) {
            return;
        }
        if (this.LLJJJ == null) {
            InviteFriendsSharePackageV2.Companion.getClass();
            0QsP r2 = new 0QsP();
            r2.LJJIIJ = inviteFriendsSharePackageV2;
            0QGr.LIZ("facebook", new 0QGp(new 0NVo() { // from class: X.0OUA
                public final Activity get() {
                    return r6;
                }
            }, (Function1) null), r2);
            this.LLJJJ = new 0QHO(r2);
        }
        0QHO r0 = this.LLJJJ;
        if (r0 != null) {
            inviteFriendsSharePackageV2.LJ(r6, (0QGn) ListProtector.get(r0.LIZ, 0));
        }
        new 0dtz(this.LL.LIZJ.LIZ).LIZLLL((String) null);
    }

    public final InterfaceC115906Kn defaultState() {
        return new 1BfE(0);
    }

    public final void onCleared() {
        super.onCleared();
        InviteFriendsSharePackageV2 inviteFriendsSharePackageV2 = this.LLJJIJIL;
        if (inviteFriendsSharePackageV2 != null) {
            inviteFriendsSharePackageV2.LJJI();
        }
        this.LL.LJIIIZ.clear();
    }

    public final void onPrepared() {
        super.onPrepared();
        if (this.LL.LJ) {
            String str = this.LL.LIZJ.LIZ;
            0Qru r5 = new 0Qru();
            ((0Qrt) r5).LIZ = "text";
            InviteFriendsSharePackageV2 inviteFriendsSharePackageV2 = new InviteFriendsSharePackageV2("invitevia", str, false, r5, 12);
            this.LLJJIJIL = inviteFriendsSharePackageV2;
            inviteFriendsSharePackageV2.LJJIII();
        }
    }
}
