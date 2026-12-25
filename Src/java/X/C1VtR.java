package X;

import com.bytedance.android.livesdk.function.RoomFunctionService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

@09Vr(c = "com.bytedance.android.livesdk.function.RoomFunctionService", f = "RoomFunctionService.kt", l = {1870}, m = "isAvatarGiftEntranceVisible$suspendImpl")
/* renamed from: X.1VtR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VtR extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RoomFunctionService LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VtR(RoomFunctionService roomFunctionService, 03z4<? super C1VtR> r2) {
        super(r2);
        this.LLJJIJI = roomFunctionService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RoomFunctionService@938f.isAvatarGiftEntranceVisible$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJI = RoomFunctionService.LJI(this.LLJJIJI, (DataChannel) null, this);
        02xm.LIZIZ("RoomFunctionService@938f.isAvatarGiftEntranceVisible$1");
        return objLJI;
    }
}
