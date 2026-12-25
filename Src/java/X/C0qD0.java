package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMDailyScreenTimeTrigger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QD0 extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Fs8 LL;
    public final /* synthetic */ STMDailyScreenTimeTrigger LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QD0(0Fs8 r2, STMDailyScreenTimeTrigger sTMDailyScreenTimeTrigger) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = sTMDailyScreenTimeTrigger;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("preload_timeout overlay_will_not_show current=");
        0Fs8 r0 = this.LL;
        sb.append(r0 != null ? r0.getS() : null);
        sb.append(", ready=");
        Set set = this.LLJJIJI.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(((0Fs8) it.next()).getS());
        }
        sb.append(arrayList);
        return sb.toString();
    }
}
