package com.ss.android.ugc.aweme.notice;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Ki;
import X.03LC;
import X.03j7;
import X.047M;
import X.059S;
import X.08At;
import X.0BoG;
import X.0nDY;
import X.0nDa;
import X.1eon;
import X.C063X;
import X.C0729063z;
import X.C357907Fp;
import X.C358007Fq;
import X.C358107Fr;
import X.C358407Fu;
import X.InterfaceC0727063x;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DmNoticeProxyImpl implements DmNoticeProxy {
    public boolean LJ;
    public final 02zH LIZ = 02zF.LIZJ(new C357907Fp());
    public String LIZIZ = "";
    public final 02zH LIZJ = 02zF.LIZJ(new C358007Fq());
    public final 02zH LIZLLL = 02zF.LIZJ(new C358107Fr());
    public final 02zH LJFF = 02zF.LIZJ(new C358407Fu());

    @Override // com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy
    public final void LIZ() {
        LJ().remove("homepage_hot");
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy
    public final void LIZIZ(TuxAlertBadgeLayout tuxAlertBadgeLayout) {
        LJ().put("homepage_hot", tuxAlertBadgeLayout);
        LLIIIJ("homepage_hot");
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy
    public final boolean LIZJ() {
        if (!03j7.LJFF().isLogin() || 03LC.LJIIIZ()) {
            return true;
        }
        IMProxy.LIZ.getClass();
        return 08At.LIZIZ().LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy
    public final int LIZLLL() {
        return LJFF().LIZIZ;
    }

    public final Map<String, TuxAlertBadgeLayout> LJ() {
        return (Map) this.LIZ.getValue();
    }

    public final 1eon LJFF() {
        return (1eon) this.LIZJ.getValue();
    }

    public final void LJI() {
        this.LJ = true;
        for (TuxAlertBadgeLayout tuxAlertBadgeLayout : LJ().values()) {
            tuxAlertBadgeLayout.setVariant(0);
            tuxAlertBadgeLayout.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy
    public final void LLIIIJ(String str) {
        if (LJ().isEmpty()) {
            return;
        }
        if (str.length() != 0) {
            str = LJ().isEmpty() ? "" : "notification_page";
        }
        this.LIZIZ = str;
        if (LIZJ()) {
            Iterator<T> it = LJ().values().iterator();
            while (it.hasNext()) {
                View view = (View) it.next();
                int visibility = view.getVisibility();
                view.setVisibility(8);
                059S.LIZIZ(visibility, 8, view);
            }
            return;
        }
        int iLJIIJ = 0BoG.LJIIJ(new int[]{99});
        if (iLJIIJ > 0) {
            if (((0nDa) this.LJFF.getValue()).LIZ) {
                LJI();
            } else {
                this.LJ = false;
                for (TuxAlertBadgeLayout tuxAlertBadgeLayout : LJ().values()) {
                    tuxAlertBadgeLayout.setVariant(1);
                    tuxAlertBadgeLayout.setMaxCount(2);
                    tuxAlertBadgeLayout.LIZJ();
                    tuxAlertBadgeLayout.setCount(iLJIIJ);
                }
                if (((0nDa) this.LJFF.getValue()).LIZIZ) {
                    ((0nDa) this.LJFF.getValue()).LIZIZ = false;
                    00fM.LJJZZI(3000L, new BPEAHandler(Looper.getMainLooper()), new 0nDY(this));
                }
            }
        } else if (0BoG.LJIIJJI(new int[]{101, 11})) {
            LJI();
        } else {
            this.LJ = false;
            Iterator<T> it2 = LJ().values().iterator();
            while (it2.hasNext()) {
                ((TuxAlertBadgeLayout) it2.next()).LIZIZ();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DmNotice needShowDot ");
        sbLIZ.append(0BoG.LJIIJJI(new int[]{101, 11}));
        03Ki.LJFF("UnreadCount", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("DmNotice unread count ");
        sbLIZ2.append(iLJIIJ);
        03Ki.LJFF("UnreadCount", 02y4.LIZIZ(sbLIZ2));
        boolean z = this.LJ;
        if (z || iLJIIJ < 0) {
            iLJIIJ = 0;
        }
        if (z != LJFF().LIZ || iLJIIJ != LJFF().LIZIZ) {
            LJFF().LIZ = z;
            LJFF().LIZIZ = iLJIIJ;
        }
        if (this.LIZIZ.length() != 0) {
            if (((1eon) this.LIZLLL.getValue()).LIZ == LJFF().LIZ && ((1eon) this.LIZLLL.getValue()).LIZIZ == LJFF().LIZIZ) {
                return;
            }
            ((1eon) this.LIZLLL.getValue()).LIZ = LJFF().LIZ;
            ((1eon) this.LIZLLL.getValue()).LIZIZ = LJFF().LIZIZ;
            String str2 = this.LIZIZ;
            String strB1 = b1();
            int i = ((1eon) this.LIZLLL.getValue()).LIZIZ;
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str2, c0729063z);
            c063x.LJI("notice_type", strB1, c0729063z);
            c063x.LIZJ(i, "num");
            047M.LJIIZILJ("chat_notice_show", c063x.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.helper.DmNoticeProxy
    public final String b1() {
        return LJFF().LIZ ? "dot" : LJFF().LIZIZ > 0 ? "number" : "";
    }
}
