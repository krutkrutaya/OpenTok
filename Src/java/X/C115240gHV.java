package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import com.bytedance.android.livesdk.broadcast.record.service.LiveBroadcastRecordLiveService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS132S1100000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0gHV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115240gHV {
    public final Context LIZ;
    public final Function0<Unit> LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 503));

    public C115240gHV(Context context, AwS132S1100000_19_I1 awS132S1100000_19_I1) {
        this.LIZ = context;
        this.LIZIZ = awS132S1100000_19_I1;
    }

    public final void LIZ() {
        if (this.LIZJ.get()) {
            06Q7.LIZIZ("LiveRecord", "RecordServiceController, stopRecord");
            Context context = this.LIZ;
            Intent intent = new Intent();
            intent.setComponent(new ComponentName(context, (Class<?>) LiveBroadcastRecordLiveService.class));
            this.LIZ.unbindService((ServiceConnection) this.LIZLLL.getValue());
            this.LIZ.stopService(intent);
            this.LIZJ.set(false);
        }
    }
}
