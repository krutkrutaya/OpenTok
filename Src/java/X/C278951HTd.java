package X;

import android.app.Activity;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278951HTd extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ 04Oa LLJJJIL;
    public final /* synthetic */ Activity LLJJJJ;
    public final /* synthetic */ LifecycleOwner LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278951HTd(long j, String str, String str2, Activity activity, Activity activity2, 04Oa r8, Activity activity3, LifecycleOwner lifecycleOwner, long j2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = activity;
        this.LLJJJ = activity2;
        this.LLJJJIL = r8;
        this.LLJJJJ = activity3;
        this.LLJJJJJIL = lifecycleOwner;
        this.LLJJJJLIIL = j2;
    }

    public final Object invoke() {
        Object obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" trigger=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" ready=");
        sbLIZ.append(this.LLJJIJIIJIL == null);
        sbLIZ.append(" reason=");
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = "ready";
        }
        sbLIZ.append(str);
        sbLIZ.append(" source=");
        sbLIZ.append(this.LLJJIJIL != null ? "main_page" : this.LLJJJ != null ? "activity_stack" : "none");
        sbLIZ.append(" page=");
        04Oa r0 = this.LLJJJIL;
        sbLIZ.append((r0 == null || (obj = r0.LIZ) == null) ? null : obj.getClass().getSimpleName());
        sbLIZ.append(" host=");
        Activity activity = this.LLJJJJ;
        sbLIZ.append(activity != null ? activity.getClass().getSimpleName() : null);
        sbLIZ.append(" lifecycle_owner=");
        LifecycleOwner lifecycleOwner = this.LLJJJJJIL;
        sbLIZ.append(lifecycleOwner != null ? lifecycleOwner.getClass().getSimpleName() : null);
        sbLIZ.append(" legacy_present=");
        sbLIZ.append(this.LLJJJ != null);
        sbLIZ.append(" elapsed_ms=");
        sbLIZ.append(SystemClock.uptimeMillis() - this.LLJJJJLIIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
