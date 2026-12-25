package com.ss.android.ugc.aweme.notification.service;

import X.04wY;
import X.087x;
import X.C0CIL;
import X.C0CLP;
import X.C104380Ck6;
import X.C80380Bhg;
import android.os.SystemClock;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NoticeCountTabBadgePresentServiceImpl implements INoticeCountTabBadgePresentService {
    public C104380Ck6 LIZ;
    public boolean LIZIZ;
    public boolean LIZJ = true;

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService
    public final void LIZ() {
        C104380Ck6 c104380Ck6 = this.LIZ;
        if (c104380Ck6 != null) {
            c104380Ck6.LJIILIIL();
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService
    public final void LIZIZ() {
        C104380Ck6 c104380Ck6 = this.LIZ;
        if (c104380Ck6 != null) {
            c104380Ck6.LJJIIZI(2);
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService
    public final void LIZJ(boolean z) {
        C104380Ck6 c104380Ck6 = this.LIZ;
        if (c104380Ck6 != null) {
            c104380Ck6.LLLFF = z;
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService
    public final void LIZLLL(boolean z) {
        C104380Ck6 c104380Ck6 = this.LIZ;
        if (c104380Ck6 != null) {
            c104380Ck6.LLLFZ = z;
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService
    public final void LJ() {
        C104380Ck6 c104380Ck6 = this.LIZ;
        if (c104380Ck6 != null) {
            c104380Ck6.LJIILL();
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService
    public final void LJFF(AbsFragment absFragment, ScrollSwitchStateManager scrollSwitchStateManager, C0CIL c0cil) {
        C0CLP.LIZ = SystemClock.uptimeMillis();
        04wY.LIZJ.LJJJJJL();
        087x.MAIN_ACTIVITY_TIMESTAMP.trackTime();
        C104380Ck6 c104380Ck6 = this.LIZ;
        if (c104380Ck6 != null) {
            this.LIZIZ = true;
            int i = C104380Ck6.LLLLLILLIL;
            c104380Ck6.LJJIFFI(false);
        }
        this.LIZ = new C104380Ck6(absFragment, scrollSwitchStateManager, c0cil, this.LIZJ);
        this.LIZJ = false;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService
    public final void LJI(boolean z) {
        if (this.LIZIZ) {
            this.LIZIZ = false;
            return;
        }
        C104380Ck6 c104380Ck6 = this.LIZ;
        if (c104380Ck6 != null) {
            c104380Ck6.LJJIFFI(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService
    public final boolean isShowing() {
        C104380Ck6 c104380Ck6 = this.LIZ;
        if (c104380Ck6 != null) {
            return c104380Ck6.LLL;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService
    public final void onReset() {
        C80380Bhg.LL.LJIJ();
        C104380Ck6 c104380Ck6 = this.LIZ;
        if (c104380Ck6 != null) {
            int i = C104380Ck6.LLLLLILLIL;
            c104380Ck6.LJJIIJZLJL(null);
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService
    public final void onResume() {
        C104380Ck6 c104380Ck6 = this.LIZ;
        if (c104380Ck6 != null) {
            int i = C104380Ck6.LLLLLILLIL;
            c104380Ck6.LJJIIJZLJL(null);
        }
    }
}
