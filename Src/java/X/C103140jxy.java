package X;

import android.content.DialogInterface;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS21S1100100_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.shop.ShopSkuAdapter$jumpUserRightSecondPage$1$2", f = "ShopSkuAdapter.kt", l = {670}, m = "invokeSuspend")
/* renamed from: X.0jxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103140jxy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C103100jxu LLJJIJI;
    public final /* synthetic */ UserRightDetail LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103140jxy(C103100jxu c103100jxu, UserRightDetail userRightDetail, HashMap<String, Object> map, 03z4<? super C103140jxy> r5) {
        super(2, r5);
        this.LLJJIJI = c103100jxu;
        this.LLJJIJIIJIL = userRightDetail;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C103140jxy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("ShopSkuAdapter@f0f7.jumpUserRightSecondPage$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Fragment fragment = this.LLJJIJI.LL;
            FragmentManager fragmentManager = fragment != null ? fragment.getFragmentManager() : null;
            UserRightDetail userRightDetail = this.LLJJIJIIJIL;
            String str = userRightDetail.name;
            String str2 = userRightDetail.description;
            final String strLIZLLL = 0F1d.LIZLLL(this.LLJJIJI.LLJJIJI);
            final HashMap<String, Object> map = this.LLJJIJIL;
            this.LL = 1;
            if (fragmentManager == null) {
                objLIZ = Unit.LIZ;
            } else {
                0IUC r4 = new 0IUC(040y.LIZLLL(this));
                C103200jy4.LIZ = r4;
                final long jElapsedRealtime = SystemClock.elapsedRealtime();
                map.put("page_name", "free_return_via_drop_off");
                12W8 r1 = new 12W8();
                if (str == null) {
                    str = "";
                }
                r1.LJ = str;
                if (str2 == null) {
                    str2 = "";
                }
                r1.LIZJ(str2);
                0QwJ r12 = r1.LIZIZ();
                DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener() { // from class: X.0jxz
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        IECommerceHostService iECommerceHostServiceLJFF;
                        String str3;
                        String str4 = TuxSheet._pnsPageId;
                        if (Intrinsics.LJI(04C1.LJIIJJI(dialogInterface), C0k3V.LIZ) && (str3 = strLIZLLL) != null) {
                            C0kQU.LIZIZ(str3, new C113490kYz(), new AwS541S0100000_20_I1((HashMap) map, (HashMap<String, Object>) 1224));
                        }
                        String str5 = strLIZLLL;
                        if (str5 != null) {
                            long j = jElapsedRealtime;
                            HashMap<String, Object> map2 = map;
                            04Zx r0 = 04Zx.LIZ;
                            if (04Zx.LIZLLL()) {
                                long jLIZIZ = 04au.LIZIZ();
                                ServiceManager.get();
                                iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
                                04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
                            } else {
                                iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
                            }
                            C0kQU.LIZIZ(str5, new C58700PBe(), new AwS21S1100100_20_I1(SystemClock.elapsedRealtime() - j, ((IActivityStackDependencyService) iECommerceHostServiceLJFF).isAppBackGround() ? "close" : "return", map2, 6));
                        }
                        0IUC r13 = C103200jy4.LIZ;
                        if (r13 != null) {
                            Unit unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                            r13.resumeWith(unit);
                        }
                        C103200jy4.LIZ = null;
                    }
                };
                TuxSheet tuxSheet = r12.LIZ;
                ((BaseSheet) tuxSheet).LLJJIJI = onDismissListener;
                tuxSheet.show(fragmentManager, "returnFree");
                if (strLIZLLL != null) {
                    C0kQU.LIZIZ(strLIZLLL, new C58710PBf(), new AwS541S0100000_20_I1((HashMap) map, (HashMap<String, Object>) 1225));
                }
                objLIZ = r4.LIZ();
                if (objLIZ == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLIZ != 042Q.LJFF()) {
                    objLIZ = Unit.LIZ;
                }
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("ShopSkuAdapter@f0f7.jumpUserRightSecondPage$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopSkuAdapter@f0f7.jumpUserRightSecondPage$1$2");
        return unit;
    }
}
