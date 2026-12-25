package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ggC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C130550ggC extends 02zD implements Function2<DataChannel, String, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130550ggC(String str) {
        super(2);
        this.LL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        DataChannel dataChannel = (DataChannel) obj;
        04jJ.LIZJ(IPcsService.class).ub().LJI(this.LL, String.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel)), dataChannel, new Bundle(), null);
        return Unit.LIZ;
    }
}
