package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.agegraduation.AgeGraduationWidgetV2;

/* renamed from: X.15A7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15A7<T> implements Observer {
    public final /* synthetic */ AgeGraduationWidgetV2 LL;

    public C15A7(AgeGraduationWidgetV2 ageGraduationWidgetV2) {
        this.LL = ageGraduationWidgetV2;
    }

    public final void onChanged(Object obj) {
        this.LL.LLJJJJJIL = (0Kat) obj;
        0HYC r2 = C15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationWidgetV2 initializeWidgetData item = ");
        sbLIZ.append(this.LL.LLJJJJJIL);
        02y4.LIZIZ(sbLIZ);
        r2.LIZIZ();
        AgeGraduationWidgetV2 ageGraduationWidgetV2 = this.LL;
        0Kat r0 = ageGraduationWidgetV2.LLJJJJJIL;
        if (r0 == null) {
            ageGraduationWidgetV2.Dt(0L5z.LIZ);
            return;
        }
        boolean z = r0.LL;
        if (z) {
            ageGraduationWidgetV2.Dt(0L93.LIZ);
            ageGraduationWidgetV2.Nt().La3();
            00fM.LJJZZI(200L, ageGraduationWidgetV2.Us(), new 0Ksk(ageGraduationWidgetV2));
        } else if (!z) {
            ageGraduationWidgetV2.Dt(0L5y.LIZ);
        }
    }
}
