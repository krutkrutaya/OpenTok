package X;

import Y.ARunnableS21S0110000_19_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196100iip implements InterfaceC2483810Xr {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;
    public final /* synthetic */ LiveBroadcastPreviewFragment LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C196100iip(Function1<? super Boolean, Unit> function1, LiveBroadcastPreviewFragment liveBroadcastPreviewFragment) {
        this.LIZ = function1;
        this.LIZIZ = liveBroadcastPreviewFragment;
    }

    @Override // X.InterfaceC2483810Xr
    public final void LIZ(boolean z) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LIZ.invoke(Boolean.valueOf(z));
        } else {
            00fM.LJJLJ(this.LIZIZ.XY(), new ARunnableS21S0110000_19_I1(this.LIZ, z, 2));
        }
    }
}
