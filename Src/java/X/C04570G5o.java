package X;

import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.MixStatusViewAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0G5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04570G5o extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ MixStatusViewAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04570G5o(MixStatusViewAssem mixStatusViewAssem) {
        super(1);
        this.LL = mixStatusViewAssem;
    }

    public final Object invoke(Object obj) {
        Resources resources;
        079B.LIZ("mixhome ShopTabV3 ErrorView setDataErrorView");
        if (05n4.LJFF(02yJ.LIZ())) {
            this.LL.bt();
        } else {
            MixStatusViewAssem mixStatusViewAssem = this.LL;
            mixStatusViewAssem.getClass();
            079B.LIZJ("mixhome ErrorViewDisplay");
            05hh r5 = mixStatusViewAssem.Ys();
            if (r5 != null) {
                00fM.LLLZI(r5, 0);
                C56380K9x c56380K9x = new C56380K9x();
                Context context = r5.getContext();
                if (context != null && (resources = context.getResources()) != null) {
                    c56380K9x.LJI = resources.getString(2131834704);
                    c56380K9x.LJIIIIZZ = resources.getString(2131834703);
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130774284;
                    r1.LJ = 2131100663;
                    c56380K9x.LIZ(r1);
                    c56380K9x.LJIIIZ = new C04620G5t(mixStatusViewAssem, resources);
                }
                r5.setStatus(c56380K9x);
                mixStatusViewAssem.Xs().LLJJIJIIJIL.LJLLLL = System.currentTimeMillis();
            }
            06Pw r3 = 06Pw.LIZ;
            int status = 0UhX.SHOW.getStatus();
            String errMsg = 127z.NO_INTERNET.getErrMsg();
            mixStatusViewAssem.Us().LLLIIII.getClass();
            0F5a r0 = 06RR.LJII;
            String str = r0 != null ? r0.LJIIIZ : null;
            r3.getClass();
            06Pw.LJIILLIIL(status, errMsg, str);
        }
        return Unit.LIZ;
    }
}
