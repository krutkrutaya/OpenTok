package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.list.DefaultShopBagList$needUpdateTemplateData$1", f = "DefaultShopBagList.kt", l = {890}, m = "invokeSuspend")
/* renamed from: X.1CsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146881CsV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C147081Csp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146881CsV(C147081Csp c147081Csp, 03z4<? super C146881CsV> r3) {
        super(2, r3);
        this.LLJJIJI = c147081Csp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C146881CsV(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultShopBagList@b462.needUpdateTemplateData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0THm r0 = 0THm.LIZ;
            C147081Csp c147081Csp = this.LLJJIJI;
            03SV r8 = c147081Csp.LLLIIII;
            Room room = c147081Csp.LLJJJ;
            String strValueOf = String.valueOf(room != null ? C362707Hl.LJFF(room.getId()) : null);
            Room room2 = this.LLJJIJI.LLJJJ;
            String strValueOf2 = String.valueOf(room2 != null ? C362707Hl.LJFF(room2.getOwnerUserId()) : null);
            this.LL = 1;
            if (0THm.LIZ.LIZ(r8, strValueOf, strValueOf2, true, false, 0L, 0gPL.REQUEST_SCENE_DEFAULT, (Function1) null, (HashMap) null, this) == objLJFF) {
                02xm.LIZIZ("DefaultShopBagList@b462.needUpdateTemplateData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultShopBagList@b462.needUpdateTemplateData$1");
        return unit;
    }
}
