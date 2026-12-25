package X;

import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatInteractionViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1Gzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271201Gzi {
    public final ViewGroup LIZ;
    public final BulletinCommonAbility LIZIZ;
    public final Function0<PatInteractionViewModel> LIZJ;
    public final View LIZLLL;
    public String LJFF;
    public BulletinBaseItem LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final 02zH LJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1147));
    public final ACListenerS113S0100000_34_I1 LJIIJ = new ACListenerS113S0100000_34_I1(this, 89);
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1148));

    public C271201Gzi(ViewGroup viewGroup, BulletinCommonAbility bulletinCommonAbility, AwS524S0100000_34_I1 awS524S0100000_34_I1) {
        this.LIZ = viewGroup;
        this.LIZIZ = bulletinCommonAbility;
        this.LIZJ = awS524S0100000_34_I1;
        this.LIZLLL = viewGroup;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r12) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271201Gzi.LIZ(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem):void");
    }

    public final void LIZIZ() {
        BulletinBaseItem bulletinBaseItem;
        User userLJJLIIIJL;
        BulletinCommonAbility bulletinCommonAbility = this.LIZIZ;
        if ((bulletinCommonAbility != null && !bulletinCommonAbility.bO2()) || (bulletinBaseItem = this.LJI) == null || (userLJJLIIIJL = bulletinBaseItem.LJJLIIIJL()) == null) {
            return;
        }
        BulletinCommonAbility bulletinCommonAbility2 = this.LIZIZ;
        String strValueOf = String.valueOf(bulletinCommonAbility2 != null ? Long.valueOf(bulletinCommonAbility2.w31()) : null);
        BulletinCommonAbility bulletinCommonAbility3 = this.LIZIZ;
        Boolean boolValueOf = bulletinCommonAbility3 != null ? Boolean.valueOf(bulletinCommonAbility3.Ag()) : null;
        BulletinCommonAbility bulletinCommonAbility4 = this.LIZIZ;
        C102740ChS.LIZIZ(userLJJLIIIJL, null, "click_bulletin_board_page_left_head", null, strValueOf, boolValueOf, bulletinCommonAbility4 != null ? Boolean.valueOf(bulletinCommonAbility4.Pe()) : null, 26);
    }
}
