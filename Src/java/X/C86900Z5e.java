package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS136S0000000_8_I1;
import kotlin.jvm.internal.AFwS182S0000000_8_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.shortcut.ShopMallShortcutGuideTrigger$showShortcutGuide$1$job$1", f = "ShopMallShortcutGuideTrigger.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0Z5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86900Z5e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86900Z5e(Fragment fragment, 03z4<? super C86900Z5e> r3) {
        super(2, r3);
        this.LLJJIJI = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C86900Z5e(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopMallShortcutGuideTrigger@a8d9.showShortcutGuide$1$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(15000L, this) == objLJFF) {
                02xm.LIZIZ("ShopMallShortcutGuideTrigger@a8d9.showShortcutGuide$1$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJIIIIZZ(this.LLJJIJI, "shop", AFwS136S0000000_8_I1.get$arr$(2), AFwS182S0000000_8_I1.get$arr$(15), (Function1) null, (Function1) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallShortcutGuideTrigger@a8d9.showShortcutGuide$1$job$1");
        return unit;
    }
}
