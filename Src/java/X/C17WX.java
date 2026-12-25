package X;

import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17WX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17WX extends 02zD implements Function2<View, C17WV, Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17WX(long j, long j2, DataChannel dataChannel) {
        super(2);
        this.LL = dataChannel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke(Object obj, Object obj2) {
        C17W8.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, "click");
        return Unit.LIZ;
    }
}
