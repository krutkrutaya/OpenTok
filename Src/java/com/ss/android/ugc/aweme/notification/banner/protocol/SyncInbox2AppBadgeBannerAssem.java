package com.ss.android.ugc.aweme.notification.banner.protocol;

import X.00fM;
import X.02y4;
import X.02zz;
import X.039i;
import X.07QX;
import X.0A1s;
import X.0uwV;
import X.C63740Kav;
import X.C63750Kaw;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SyncInbox2AppBadgeBannerAssem extends InboxBannerCustomAssem {
    public final C63740Kav LLJJIJIL = new C63740Kav(null);

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final RecyclerView.ViewHolder et(ViewGroup viewGroup, 039i<? extends 07QX> r5) {
        if (Intrinsics.LJI(r5, 02zz.LIZ(C63740Kav.class))) {
            return new C63750Kaw(00fM.xe(2131559445, 00fM.gf(viewGroup.getContext()), viewGroup, false), new 0uwV(this));
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final void ft(RecyclerView.ViewHolder viewHolder) {
        Keva keva = 0A1s.LIZ;
        0A1s.LIZJ = true;
        if (0A1s.LIZLLL) {
            return;
        }
        Keva keva2 = 0A1s.LIZ;
        int i = keva2.getInt("banner_show_times", 0);
        keva2.storeInt("banner_show_times", i + 1);
        0A1s.LIZLLL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recordBannerShow, showTimes=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            r5 = this;
            super.onResume()
            boolean r0 = X.0A1s.LIZ()
            r4 = 0
            if (r0 != 0) goto L34
            boolean r0 = X.0A1s.LIZIZ
            if (r0 == 0) goto L48
            int r0 = X.0A2S.LIZ()
            r3 = 2
            if (r0 == r3) goto L1c
            int r1 = X.0A2S.LIZ()
            r0 = 4
            if (r1 != r0) goto L48
        L1c:
            boolean r0 = X.0A2S.LIZIZ()
            if (r0 == 0) goto L48
            com.bytedance.keva.Keva r2 = X.0A1s.LIZ
            java.lang.String r0 = "banner_show_times"
            int r1 = r2.getInt(r0, r4)
            java.lang.String r0 = "banner_manual_close"
            boolean r0 = r2.getBoolean(r0, r4)
            if (r1 >= r3) goto L48
            if (r0 != 0) goto L48
        L34:
            X.03gj r3 = r5.LL
            X.0Krz r2 = X.EnumC74320Krz.TOP_SHOW
            X.0Kav r1 = r5.LLJJIJIL
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r3.setValue(r0)
        L42:
            X.0A1s.LIZIZ = r4
            X.0A1s.LIZIZ()
            return
        L48:
            X.03gj r0 = r5.LL
            java.lang.Object r0 = r0.getValue()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r1 = r0.getFirst()
            X.0Krz r0 = X.EnumC74320Krz.TOP_SHOW
            if (r1 == r0) goto L42
            X.03gj r3 = r5.LL
            X.0Krz r2 = X.EnumC74320Krz.DISMISS
            kotlin.Pair r1 = new kotlin.Pair
            r0 = 0
            r1.<init>(r2, r0)
            r3.setValue(r1)
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.banner.protocol.SyncInbox2AppBadgeBannerAssem.onResume():void");
    }
}
