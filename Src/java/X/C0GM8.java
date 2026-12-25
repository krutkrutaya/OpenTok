package X;

import com.ss.android.ugc.aweme.im.activestatus.api.model.ActivityStatus;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0GM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GM8 implements C0GM6, C0GM7 {
    public final String LL;
    public final boolean LLJJIJI;
    public final 03gc<List<C0K9L>> LLJJIJIIJIL;
    public final 033M LLJJIJIL;
    public final int[] LLJJJ;

    public C0GM8(int i) {
        String value = EnumC40490He4.SILENT_PUSH.getValue();
        049E r2 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        03SV r0 = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        this.LL = value;
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r0;
        this.LLJJJ = new int[]{2};
    }

    @Override // X.C0GM6
    public final void LIZ(int i, String str) {
        ActivityStatus activityStatus;
        if (!03BU.LJIJJ(i, this.LLJJJ) || (activityStatus = (ActivityStatus) 0Cd5.LIZIZ(ActivityStatus.class, str)) == null) {
            return;
        }
        040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new 0eGS(this, activityStatus, (03z4) null), 3);
    }

    @Override // X.C0GM7
    public final boolean LIZIZ() {
        return this.LLJJIJI;
    }

    @Override // X.C0GM7
    public final 03gc LJI() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0GM7
    public final String getName() {
        return this.LL;
    }
}
