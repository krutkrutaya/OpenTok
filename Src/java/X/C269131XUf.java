package X;

import android.app.Activity;
import com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.AwS83S1300000_42_I1;

/* renamed from: X.1XUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269131XUf extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ PreviewDevicePermissionWidget LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269131XUf(boolean z, 05Kr r3, PreviewDevicePermissionWidget previewDevicePermissionWidget, Activity activity, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = previewDevicePermissionWidget;
        this.LLJJIJIL = activity;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        12Vz r9 = (12Vz) obj;
        r9.LIZLLL(2, 050n.LJIJI(2131859130), new AwS83S1300000_42_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 0));
        if (this.LL) {
            r9.LIZLLL(1, 050n.LJIJI(2131859115), new AwS383S0200000_42_I1(this.LLJJIJI, this.LLJJIJIIJIL, 11));
        }
        r9.LJFF = true;
        return Unit.LIZ;
    }
}
