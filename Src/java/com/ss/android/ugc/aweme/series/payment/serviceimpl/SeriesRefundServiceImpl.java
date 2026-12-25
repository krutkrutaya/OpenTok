package com.ss.android.ugc.aweme.series.payment.serviceimpl;

import X.063X;
import X.C145050QwJ;
import X.C188800Skg;
import X.C195860Sw4;
import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.series.payment.fragment.SeriesRefundPolicyFragment;
import com.ss.android.ugc.aweme.service.ISeriesRefundService;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SeriesRefundServiceImpl implements ISeriesRefundService {
    public static volatile /* synthetic */ SeriesRefundServiceImpl LIZ;

    public static /* synthetic */ SeriesRefundServiceImpl LIZIZ() {
        SeriesRefundServiceImpl seriesRefundServiceImpl;
        SeriesRefundServiceImpl seriesRefundServiceImpl2 = LIZ;
        if (seriesRefundServiceImpl2 != null) {
            return seriesRefundServiceImpl2;
        }
        synchronized (SeriesRefundServiceImpl.class) {
            seriesRefundServiceImpl = LIZ;
            if (seriesRefundServiceImpl == null) {
                seriesRefundServiceImpl = new SeriesRefundServiceImpl();
                LIZ = seriesRefundServiceImpl;
            }
        }
        return seriesRefundServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesRefundService
    public final TuxSheet LIZ(FragmentManager fragmentManager, DialogInterface.OnDismissListener onDismissListener, String str) {
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        c145050QwJ.LIZ.LLJZ = new SeriesRefundPolicyFragment();
        c145050QwJ.LJIIL(1);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJZIJLIL = true;
        if (onDismissListener != null) {
            ((BaseSheet) tuxSheet).LLJJIJI = onDismissListener;
        }
        tuxSheet.show(fragmentManager, "refund_policy_sheet");
        C195860Sw4.LJII.getClass();
        063X r1 = new 063X();
        r1.LJFF("enter_from", str);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = C188800Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("show_refund_policy_bottom_panel", r1.LIZ);
        }
        return tuxSheet;
    }
}
