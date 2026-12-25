package X;

import Y.ADListenerS316S0200000_41_I1;
import android.view.View;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.translation.service.IAutoDubbingService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Um8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308741Um8 extends AbstractViewOnClickListenerC346609Us {
    public boolean LLJJIJIL = true;
    public final /* synthetic */ C308751Um9 LLJJJ;
    public final /* synthetic */ VideoItemParams LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    public C308741Um8(C308751Um9 c308751Um9, VideoItemParams videoItemParams, boolean z, boolean z2) {
        this.LLJJJ = c308751Um9;
        this.LLJJJIL = videoItemParams;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
    }

    @Override // X.AbstractViewOnClickListenerC346609Us
    public final void LIZ(View view) {
        if (!this.LLJJJ.LJ || this.LLJJIJIL) {
            IAutoDubbingService iAutoDubbingServiceLIZ = 0Jxd.LIZ();
            if ((iAutoDubbingServiceLIZ == null || !iAutoDubbingServiceLIZ.LIZLLL(this.LLJJJIL.getAweme()) || 077e.LIZ().LJJIL()) && !this.LLJJJJ) {
                return;
            }
            IAutoDubbingService iAutoDubbingServiceLIZ2 = 0Jxd.LIZ();
            if (iAutoDubbingServiceLIZ2 != null) {
                iAutoDubbingServiceLIZ2.LJ(this.LLJJJIL.getAweme());
            }
            if (08nv.LIZ() && (08mH.LIZIZ() || C308761UmA.LIZ() == 1)) {
                IAutoDubbingService iAutoDubbingServiceLIZ3 = 0Jxd.LIZ();
                if (iAutoDubbingServiceLIZ3 != null) {
                    iAutoDubbingServiceLIZ3.LJII(this.LLJJJ.LIZJ, new ADListenerS316S0200000_41_I1(view, this, 3));
                }
            } else if (08nv.LIZ() && !08mH.LIZIZ() && C308761UmA.LIZ() == 2) {
                IAutoDubbingService iAutoDubbingServiceLIZ4 = 0Jxd.LIZ();
                if (iAutoDubbingServiceLIZ4 != null) {
                    iAutoDubbingServiceLIZ4.LIZJ(this.LLJJJ.LIZJ, new ADListenerS316S0200000_41_I1(view, this, 4));
                }
            } else if (this.LLJJJJJIL) {
                IAutoDubbingService iAutoDubbingServiceLIZ5 = 0Jxd.LIZ();
                if (iAutoDubbingServiceLIZ5 == null || !iAutoDubbingServiceLIZ5.LJ(this.LLJJJIL.getAweme())) {
                    IAutoDubbingService iAutoDubbingServiceLIZ6 = 0Jxd.LIZ();
                    if (iAutoDubbingServiceLIZ6 != null) {
                        iAutoDubbingServiceLIZ6.LJII(this.LLJJJ.LIZJ, new ADListenerS316S0200000_41_I1(view, this, 6));
                    }
                } else {
                    IAutoDubbingService iAutoDubbingServiceLIZ7 = 0Jxd.LIZ();
                    if (iAutoDubbingServiceLIZ7 != null) {
                        iAutoDubbingServiceLIZ7.LIZJ(this.LLJJJ.LIZJ, new ADListenerS316S0200000_41_I1(view, this, 5));
                    }
                }
            }
            if (view != null) {
                view.setClickable(this.LLJJJJ);
            }
            this.LLJJIJIL = this.LLJJJJ;
            077e.LIZ().LJJIJIL();
            IAutoDubbingService iAutoDubbingServiceLIZ8 = 0Jxd.LIZ();
            if (iAutoDubbingServiceLIZ8 != null) {
                String str = this.LLJJJIL.mEventType;
                String value = 0u5i.CLICK.getValue();
                String aid = this.LLJJJIL.getAweme().getAid();
                if (aid == null) {
                    aid = "";
                }
                iAutoDubbingServiceLIZ8.LJI(str, value, aid);
            }
        }
    }

    public final void LIZIZ(View view) {
        TuxTag tuxTag;
        C308751Um9 c308751Um9 = this.LLJJJ;
        if (c308751Um9.LJ) {
            Function1<Integer, Unit> function1 = c308751Um9.LIZLLL;
            if (function1 != null) {
                function1.invoke((Object) null);
                return;
            }
            return;
        }
        if (!(view instanceof TuxTag) || (tuxTag = (TuxTag) view) == null) {
            return;
        }
        tuxTag.setTagIcon((Integer) null);
    }
}
