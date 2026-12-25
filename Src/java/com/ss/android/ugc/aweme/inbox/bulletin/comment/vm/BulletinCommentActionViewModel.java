package com.ss.android.ugc.aweme.inbox.bulletin.comment.vm;

import X.02LM;
import X.02y9;
import X.02zz;
import X.033M;
import X.03C4;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Oa;
import X.05XK;
import X.065T;
import X.06Kn;
import X.07Cq;
import X.1H9O;
import X.C336861Srk;
import X.C336871Srl;
import X.C336891Srn;
import X.InterfaceC336701SrU;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinCommentActionViewModel extends AssemViewModel<C336891Srn> {
    public final InterfaceC336701SrU LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public UrlModel LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL = "";
    public String LLJJL = "";
    public Map<String, String> LLJJLIIIJLLLLLLLZ = 02y9.LJII();
    public final 07Cq LLJL = new 07Cq(this, 02zz.LIZ(1H9O.class));

    public BulletinCommentActionViewModel(InterfaceC336701SrU interfaceC336701SrU) {
        this.LL = interfaceC336701SrU;
    }

    public static void Ka3(BulletinCommentActionViewModel bulletinCommentActionViewModel, Context context, C336871Srl c336871Srl, boolean z, String str, String str2, int i) {
        Activity activityLIZIZ;
        String str3 = str;
        boolean z2 = z;
        String str4 = str2;
        C336871Srl c336871Srl2 = c336871Srl;
        if ((i & 2) != 0) {
            c336871Srl2 = null;
        }
        boolean zLIZIZ = false;
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            str3 = "bulletin_board_page";
        }
        if ((i & 16) != 0) {
            str4 = "comment_panel";
        }
        bulletinCommentActionViewModel.getClass();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        if (!zLIZIZ) {
            04Oa r0 = 03C4.LJ();
            Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
            if ((activityLIZ instanceof 02LM) && activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJIIJJI(2131840654);
                r1.LJIILIIL();
            }
        }
        033M viewModelScope = ViewModelKt.getViewModelScope(bulletinCommentActionViewModel);
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C336861Srk(c336871Srl2, bulletinCommentActionViewModel, z2, str4, str3, context, null), 2);
    }

    public final 06Kn defaultState() {
        return new C336891Srn(0);
    }
}
