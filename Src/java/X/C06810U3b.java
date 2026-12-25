package X;

import com.ss.android.ugc.profile.business.ur.entrances.ProfileMafRedPointsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06810U3b extends 02zD implements Function1<0Km1, Unit> {
    public final /* synthetic */ ProfileMafRedPointsVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06810U3b(ProfileMafRedPointsVM profileMafRedPointsVM) {
        super(1);
        this.LL = profileMafRedPointsVM;
    }

    public final Object invoke(Object obj) {
        if (((0Km1) obj).LL) {
            0Kly r5 = this.LL.LL;
            r5.LIZ.storeInt("show_maf_point_not_click_times", r5.LIZ.getInt("show_maf_point_not_click_times", 0) + 1);
            0Kly r6 = this.LL.LL;
            synchronized (r6) {
                if (!r6.LIZIZ && r6.LIZ.getInt("show_maf_point_not_click_times", 0) >= ((0Pdi) 0Pdn.LIZIZ.getValue()).LIZIZ) {
                    r6.LIZIZ = true;
                    r6.LIZ.erase("show_maf_point_not_click_times");
                    r6.LIZ.erase("random_maf_count");
                    r6.LIZ.storeLong("last_not_click_time", System.currentTimeMillis() / 1000);
                    r6.LIZ.storeInt("maf_red_point_quit_times", r6.LIZ.getInt("maf_red_point_quit_times", 0) + 1);
                }
            }
            if (this.LL.LL.LIZIZ) {
                ((03nz) this.LL.LLJJIJIIJIL.getValue()).onNext(new 0Km2(false, 0));
                this.LL.setState(new C0WZG());
            }
        }
        return Unit.LIZ;
    }
}
