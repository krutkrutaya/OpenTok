package X;

import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;

/* renamed from: X.0M0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02070M0x extends 00IG {
    public final /* synthetic */ AwemeListFragmentImpl LL;

    public C02070M0x(AwemeListFragmentImpl awemeListFragmentImpl) {
        this.LL = awemeListFragmentImpl;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 1) {
            if (!this.LL.j) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resetScrollState stateChanged: type=");
                sbLIZ.append(this.LL.LLJJLIIIJLLLLLLLZ);
                sbLIZ.append(" newState=");
                sbLIZ.append(i);
                02y4.LIZIZ(sbLIZ);
            }
            this.LL.j = true;
        }
        AwemeListFragmentImpl awemeListFragmentImpl = this.LL;
        C02030M0t c02030M0t = awemeListFragmentImpl.LLLF;
        0LaY.LIZLLL(recyclerView, i, c02030M0t != null ? ((0GRF) c02030M0t).mmItems : null, awemeListFragmentImpl.a10((String) null), this.LL.LLJJLIIIJLLLLLLLZ);
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, final int i2) {
        HandlerHook.viewPostDelay(this.LL.LLJZ, new Runnable() { // from class: X.0MtJ
            public final void LIZ() {
                AwemeListFragmentImpl awemeListFragmentImpl = this.LLJJIJI.LL;
                RecyclerView recyclerView2 = awemeListFragmentImpl.LLJZ;
                if (recyclerView2 == null) {
                    return;
                }
                0LAp r1 = 0LAp.LIZ;
                Rect rect = awemeListFragmentImpl.i;
                r1.getClass();
                int iLIZ = 0LAp.LIZ(recyclerView2, rect);
                int i3 = i2;
                if (i3 > 0) {
                    AwemeListFragmentImpl awemeListFragmentImpl2 = this.LLJJIJI.LL;
                    if (iLIZ > awemeListFragmentImpl2.f) {
                        awemeListFragmentImpl2.f = iLIZ;
                        awemeListFragmentImpl2.g = iLIZ;
                        return;
                    }
                    return;
                }
                if (i3 < 0) {
                    AwemeListFragmentImpl awemeListFragmentImpl3 = this.LLJJIJI.LL;
                    if (iLIZ < awemeListFragmentImpl3.g) {
                        awemeListFragmentImpl3.g = iLIZ;
                    }
                    int i4 = awemeListFragmentImpl3.f - awemeListFragmentImpl3.g;
                    if (i4 > awemeListFragmentImpl3.h) {
                        awemeListFragmentImpl3.h = i4;
                        boolean z = awemeListFragmentImpl3.LLJLILLLLZIIL;
                        String strLIZ = 0Kqs.LIZ(awemeListFragmentImpl3.LLJJLIIIJLLLLLLLZ);
                        AwemeListFragmentImpl awemeListFragmentImpl4 = this.LLJJIJI.LL;
                        0LAp.LJI.submit((Runnable) new 0bNb(z, strLIZ, awemeListFragmentImpl4.h, awemeListFragmentImpl4.LLJJJJ));
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AwemeListFragmentImpl@a373.initAdapter$1$onScrolled$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AwemeListFragmentImpl@a373.initAdapter$1$onScrolled$1");
                }
                02xm.LIZIZ("AwemeListFragmentImpl@a373.initAdapter$1$onScrolled$1");
            }
        }, 1500L);
    }
}
