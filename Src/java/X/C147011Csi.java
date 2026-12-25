package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.common.room.EccLiveWatcherPreviewBagHelper$handleBagPreviewV1$2", f = "EccLiveWatcherPreviewBagHelper.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.1Csi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147011Csi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;
    public final /* synthetic */ C147041Csl LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJIL;
    public final /* synthetic */ HashMap<String, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C147011Csi(Room room, C147041Csl c147041Csl, long j, Function1<? super String, Unit> function1, HashMap<String, String> map, 03z4<? super C147011Csi> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = room;
        this.LLJJIJIL = c147041Csl;
        this.LLJJJ = j;
        this.LLJJJIL = function1;
        this.LLJJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C147011Csi c147011Csi = new C147011Csi(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c147011Csi.LLJJIJI = obj;
        return c147011Csi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EccLiveWatcherPreviewBagHelper@c798.handleBagPreviewV1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            C079B.LJ("fetchShoppingBagPreview");
            0THm r6 = 0THm.LIZ;
            String strValueOf = String.valueOf(this.LLJJIJIIJIL.getId());
            String strValueOf2 = String.valueOf(this.LLJJIJIIJIL.getOwnerUserId());
            C147041Csl c147041Csl = this.LLJJIJIL;
            long j = c147041Csl.LIZJ != null ? c147041Csl.LIZLLL : this.LLJJJ;
            0gPL r14 = 0gPL.ROOM_ENTER;
            Function1<String, Unit> function1 = this.LLJJJIL;
            HashMap<String, String> map = this.LLJJJJ;
            this.LL = 1;
            if (r6.LIZ(r7, strValueOf, strValueOf2, false, true, j, r14, function1, map, this) == objLJFF) {
                02xm.LIZIZ("EccLiveWatcherPreviewBagHelper@c798.handleBagPreviewV1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C079B.LJ("don't need check preview data");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EccLiveWatcherPreviewBagHelper@c798.handleBagPreviewV1$2");
        return unit;
    }
}
