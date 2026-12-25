package X;

import android.app.Activity;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment$onNodeShow$1", f = "ShopMallMixFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0G9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G9A extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ShopMallMixFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G9A(ShopMallMixFragment shopMallMixFragment, 03z4<? super C0G9A> r3) {
        super(2, r3);
        this.LL = shopMallMixFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0G9A(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopMallMixFragment@3794.onNodeShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ShopMallMixFragment shopMallMixFragment = this.LL;
        boolean z = false;
        shopMallMixFragment.LLLIIII.LJI = false;
        C05440G8x.LIZIZ("shop_tab", null, null, new C05940GAv(shopMallMixFragment));
        079B.LIZIZ(new C0GB0(this.LL));
        ShopMallMixFragment shopMallMixFragment2 = this.LL;
        if (shopMallMixFragment2.LLJZIJLIL) {
            shopMallMixFragment2.LLJZIJLIL = false;
        }
        if (06RQ.LJI()) {
            00zJ.LJIIZILJ(this.LL, false);
        } else {
            00zJ.LJIIL(this.LL, (Activity) null);
        }
        this.LL.jZ().LJIIIIZZ();
        0JvR r6 = this.LL.LLLIIIIL;
        r6.getClass();
        079B.LJFF(new C53210Jxs());
        r6.LJ.getActivity();
        0FNu r2 = r6.LIZIZ();
        if (r2.LIZIZ != 0FO3.OUT_OF_MALL) {
            1CdB.LIZ("proxyMallTabOnNodeShowWhenResumed", "unexpected status", r2, 24);
        }
        0FON r9 = 0FON.ENTER_MALL;
        if (!C03370G0y.LIZ() || 0u4S.LIZ()) {
            r6.LJFF("proxyMallTabOnNodeShowWhenResumed", r9);
        } else {
            r6.LJ.LLLIIII.getClass();
            0F5a r1 = 06RR.LJII;
            if (!Intrinsics.LJI(r6.LJIIJ, r1)) {
                r6.LJIIJ = r1;
                z = true;
            }
            r6.LIZ(0FO3.IN_MALL_NOT_LOGIN, new 0FOE(r9, z, 4));
            040A.LIZLLL(r6.LJ.iZ(), (CoroutineContext) null, (040F) null, new 1CVz(r6, "proxyMallTabOnNodeShowWhenResumed", (03z4) null), 3);
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        ShopMallMixFragment shopMallMixFragment3 = this.LL;
        01oy r0 = new 01oy();
        ((00wh) r0).LIZ = true;
        btmSDK.onPageShow(shopMallMixFragment3, true, r0);
        this.LL.jZ().LIZ();
        BPEAHandler bPEAHandler = 03bk.LIZ;
        final ShopMallMixFragment shopMallMixFragment4 = this.LL;
        00fM.LJJLJLI(bPEAHandler, new Runnable() { // from class: X.0GBX
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ShopMallMixFragment@3794.onNodeShow$1$4");
                try {
                    BtmSDK btmSDK2 = BtmSDK.INSTANCE;
                    ShopMallMixFragment shopMallMixFragment5 = shopMallMixFragment4;
                    Boolean bool = Boolean.TRUE;
                    01oy r12 = new 01oy();
                    ((00wh) r12).LIZ = true;
                    btmSDK2.onPageShow(shopMallMixFragment5, bool, r12);
                    shopMallMixFragment4.jZ().LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ShopMallMixFragment@3794.onNodeShow$1$4");
                }
                02xm.LIZIZ("ShopMallMixFragment@3794.onNodeShow$1$4");
            }
        });
        this.LL.setUserVisibleHint(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallMixFragment@3794.onNodeShow$1");
        return unit;
    }
}
