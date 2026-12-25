package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.api.EcMessageApi;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.api.SlimShortTouch;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shorttouch.ShortTouchController$doShowShortTouchItem$1$2", f = "ShortTouchController.kt", l = {507}, m = "invokeSuspend")
/* renamed from: X.1Crr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146481Crr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Room LL;
    public C146511Cru LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ Room LLJJJ;
    public final /* synthetic */ C146511Cru LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146481Crr(Room room, C146511Cru c146511Cru, boolean z, 03z4<? super C146481Crr> r5) {
        super(2, r5);
        this.LLJJJ = room;
        this.LLJJJIL = c146511Cru;
        this.LLJJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C146481Crr(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Room room;
        C146511Cru c146511Cru;
        boolean z;
        02xm.LIZ("ShortTouchController@79c8.doShowShortTouchItem$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                room = this.LLJJJ;
                c146511Cru = this.LLJJJIL;
                z = this.LLJJJJ;
                C146461Crp c146461Crp = EcMessageApi.LIZ;
                String strValueOf = String.valueOf(room.getId());
                String strValueOf2 = String.valueOf(room.getOwnerUserId());
                this.LL = room;
                this.LLJJIJI = c146511Cru;
                this.LLJJIJIIJIL = z;
                this.LLJJIJIL = 1;
                obj = c146461Crp.LIZ(0L, strValueOf, strValueOf2, null, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ShortTouchController@79c8.doShowShortTouchItem$1$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                z = this.LLJJIJIIJIL;
                c146511Cru = this.LLJJIJI;
                room = this.LL;
                042g.LIZIZ(obj);
            }
            List<SlimShortTouch> list = (List) obj;
            if (list != null) {
                c146511Cru.LJ(room, list, z, "refresh_api");
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShortTouchController@79c8.doShowShortTouchItem$1$2");
        return unit;
    }
}
