package X;

import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.FansClubViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187340SiK extends 02zD implements Function0<DataChannel> {
    public final /* synthetic */ FansClubViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187340SiK(FansClubViewModel fansClubViewModel) {
        super(0);
        this.LL = fansClubViewModel;
    }

    public final Object invoke() {
        return this.LL.getDataChannel();
    }
}
