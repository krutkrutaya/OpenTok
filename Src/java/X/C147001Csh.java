package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.us.room.UsPreviewBagHelper$handleBagPreviewV1$1", f = "UsPreviewBagHelper.kt", l = {46, 52}, m = "invokeSuspend")
/* renamed from: X.1Csh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147001Csh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0TV9 LLJJIJIIJIL;
    public final /* synthetic */ Room LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJIL;
    public final /* synthetic */ HashMap<String, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C147001Csh(0TV9 r2, Room room, long j, Function1<? super String, Unit> function1, HashMap<String, String> map, 03z4<? super C147001Csh> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = room;
        this.LLJJJ = j;
        this.LLJJJIL = function1;
        this.LLJJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C147001Csh c147001Csh = new C147001Csh(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c147001Csh.LLJJIJI = obj;
        return c147001Csh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r9;
        02xm.LIZ("UsPreviewBagHelper@6b12.handleBagPreviewV1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r9 = (033M) this.LLJJIJI;
            SettingsManager.LIZLLL().getClass();
            long jLJFF = SettingsManager.LJFF("ec_shopping_bag_preview_start_interval", 500L);
            this.LLJJIJI = r9;
            this.LL = 1;
            if (03zw.LIZIZ(jLJFF, this) == objLJFF) {
                02xm.LIZIZ("UsPreviewBagHelper@6b12.handleBagPreviewV1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                C079B.LJ("don't need check preview data");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("UsPreviewBagHelper@6b12.handleBagPreviewV1$1");
                return unit;
            }
            r9 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL.LIZ.get()) {
            C079B.LJIIIIZZ("cancel before start");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("UsPreviewBagHelper@6b12.handleBagPreviewV1$1");
            return unit2;
        }
        C079B.LJ("fetchShoppingBagPreview");
        0THm r8 = 0THm.LIZ;
        String strValueOf = String.valueOf(this.LLJJIJIL.getId());
        String strValueOf2 = String.valueOf(this.LLJJIJIL.getOwnerUserId());
        long j = this.LLJJJ;
        0gPL r16 = 0gPL.ROOM_ENTER;
        Function1<String, Unit> function1 = this.LLJJJIL;
        HashMap<String, String> map = this.LLJJJJ;
        this.LLJJIJI = null;
        this.LL = 2;
        if (r8.LIZ(r9, strValueOf, strValueOf2, false, true, j, r16, function1, map, this) == objLJFF) {
            02xm.LIZIZ("UsPreviewBagHelper@6b12.handleBagPreviewV1$1");
            return objLJFF;
        }
        C079B.LJ("don't need check preview data");
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("UsPreviewBagHelper@6b12.handleBagPreviewV1$1");
        return unit3;
    }
}
