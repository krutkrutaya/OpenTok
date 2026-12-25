package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C186150iIu extends 02zD implements Function2<InterfaceC186160iIv, Board, Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186150iIu(Context context, DataChannel dataChannel, long j) {
        super(2);
        this.LL = dataChannel;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((InterfaceC186160iIv) obj).LIZLLL(this.LL, (Board) obj2, this.LLJJIJI);
        return Unit.LIZ;
    }
}
