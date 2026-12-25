package com.ss.android.ugc.aweme.ecommerce.showcase.profile;

import X.00fM;
import X.00zJ;
import X.01C1;
import X.01C2;
import X.01vd;
import X.02LM;
import X.02nn;
import X.0305;
import X.030D;
import X.030F;
import X.037H;
import X.039B;
import X.03Iq;
import X.03LW;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.03Sb;
import X.04BV;
import X.04Zx;
import X.04au;
import X.04iJ;
import X.05hh;
import X.05w0;
import X.06BA;
import X.06Iz;
import X.06ke;
import X.07CV;
import X.07UQ;
import X.07ZM;
import X.0BIb;
import X.0C42;
import X.0C5v;
import X.0C7y;
import X.0CLZ;
import X.0E8c;
import X.0FZJ;
import X.0JPK;
import X.0JT5;
import X.0JZG;
import X.0QCY;
import X.C0KT2;
import X.C0LOG;
import X.C226800zfJ;
import X.C227280zg5;
import X.C227320zg9;
import X.C320161SEc;
import X.C83500LGf;
import Y.AsS36S0100000_27_I1;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.n;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.dependency.apm.ApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.search.SearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.RelatedProductInfo;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.apm.IApmDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreTechLogService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.GetCreatorShopInfoData;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.Shop;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.MiniUser;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TabStoreFragment extends TabCommerceFragmentImpl implements 037H, 01vd {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSEgICo7Ki4gLWs8OyA1ISkpZxsyKhY4Jj02DjctLiI2JjE=";
    public 05hh LLLI;
    public 07ZM LLLII;
    public GetCreatorShopInfoData LLLIIII;
    public 03LW LLLIIIIL;
    public long LLLIIIL;
    public C320161SEc LLLIILIL;
    public String LLLIIL = "";
    public final AsS36S0100000_27_I1 LLLIL = new AsS36S0100000_27_I1(this, 2);

    /* JADX WARN: Removed duplicated region for block: B:19:0x0081  */
    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void DZ(int r13) throws org.json.JSONException {
        /*
            r12 = this;
            long r3 = r12.LLLIIIL
            r0 = 0
            int r2 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r2 <= 0) goto L99
            if (r13 == 0) goto L81
            X.04Zx r2 = X.04Zx.LIZ
            boolean r2 = X.04Zx.LIZLLL()
            if (r2 == 0) goto L7a
            long r3 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            r2 = 0
            java.lang.Object r5 = com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(r2)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r5 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r5
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService> r2 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService.class
            X.04au.LIZ(r3, r2, r5)
        L25:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService r5 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService) r5
            boolean r2 = r5.isAppBackGround()
            if (r2 != 0) goto L81
            X.02LM r2 = r12.requireActivity()
            boolean r2 = r2.isFinishing()
            if (r2 == 0) goto L77
            java.lang.String r8 = "return"
        L39:
            org.json.JSONObject r7 = new org.json.JSONObject
            r7.<init>()
            long r3 = android.os.SystemClock.uptimeMillis()
            long r5 = r12.LLLIIIL
            long r3 = r3 - r5
            java.lang.String r2 = "stay_time"
            org.json.JSONObject r3 = r7.put(r2, r3)
            java.lang.String r2 = "quit_type"
            org.json.JSONObject r5 = r3.put(r2, r8)
            java.util.Map<java.lang.String, java.lang.Object> r2 = r12.LLJZ
            java.util.LinkedHashMap r2 = (java.util.LinkedHashMap) r2
            java.util.Set r2 = r2.entrySet()
            java.util.Iterator r4 = r2.iterator()
        L5d:
            boolean r2 = r4.hasNext()
            if (r2 == 0) goto L84
            java.lang.Object r2 = r4.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r3 = r2.getKey()
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r2 = r2.getValue()
            r5.put(r3, r2)
            goto L5d
        L77:
            java.lang.String r8 = "next"
            goto L39
        L7a:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService> r2 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r5 = X.04au.LJFF(r2)
            goto L25
        L81:
            java.lang.String r8 = "close"
            goto L39
        L84:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService> r6 = com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService r2 = (com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService) r2
            if (r2 == 0) goto L97
            r2.LIZJ(r5)
        L97:
            r12.LLLIIIL = r0
        L99:
            super.DZ(r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment.DZ(int):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl
    public final void EZ(int i) {
        super.EZ(i);
        if (this.LLLIIIL <= 0) {
            this.LLLIIIL = SystemClock.uptimeMillis();
        }
    }

    public final void JZ(SparkContext sparkContext) {
        if (getView() != null) {
            C320161SEc c320161SEc = this.LLLIILIL;
            if (c320161SEc == null) {
                c320161SEc = new C320161SEc(TZ());
                sparkContext.LJJIII(0JPK.class, c320161SEc);
            }
            this.LLLIILIL = c320161SEc;
            sparkContext.LJJL(new 0C7y() { // from class: X.0zg4
                public final void LJJJ(03GF r3) {
                    07ZM r0 = this.LLJJIJI.TZ();
                    if (r0 != null) {
                        r0.LIZLLL();
                    }
                    07ZM r1 = this.LLJJIJI.TZ();
                    if (r1 != null) {
                        00fM.LJLLILLLL(8, r1);
                    }
                }
            });
        }
        sparkContext.LJJJZ(new 0C5v() { // from class: X.0zgB
            public final void LJJIJLIJ(0Cgm r2) {
                0Cgo r22;
                if (!(r2 instanceof 0Cgo) || (r22 = (0Cgo) r2) == null) {
                    return;
                }
                r22.LJIILJJIL = "store_tab_lynx_group_name";
            }
        });
    }

    public final View LJJLIIJ() {
        0FZJ r1 = yZ();
        if (r1 != null) {
            return r1.findViewByName("profile-shop-tab-list");
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl
    public final int LLFFF() {
        return 14;
    }

    public final Object LLJJL() {
        return this;
    }

    public final String Ll() {
        for (Fragment parentFragment = getParentFragment(); parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            if (parentFragment instanceof 01C2) {
                return ((01C2) parentFragment).getBtmPageCode();
            }
        }
        return "b5836";
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl, X.InterfaceC65710Ke6
    public final void MA(MiniUser miniUser) {
        super.MA(miniUser);
        if (((AbsFragment) this).mStatusViewValid) {
            boolean z = this.LLJL != null && Intrinsics.LJI(AZ().id, miniUser.id);
            this.LLJL = miniUser;
            String strValueOf = String.valueOf(miniUser.followStatus);
            this.LLJLLL.put("follow_status", strValueOf);
            this.LLJZ.put("follow_status", strValueOf);
            if (z) {
                return;
            }
            String str = this.LLLFF;
            if (str != null && !c0.LJJJJJ(str)) {
                this.LLJLLL.put("list_source_content_id", str);
                this.LLJZ.put("list_source_content_id", str);
                0C42.LIZIZ("tiktokec_shop_entrance_show", this.LLJZ);
            }
            this.LLJLLL.put("author_id", miniUser.id);
            this.LLJZ.put("author_id", miniUser.id);
            WZ();
        }
    }

    public final void MZ() {
        ViewTreeObserver viewTreeObserver;
        if (getView() != null) {
            ((ViewGroup) getView()).addView((View) this.LLJZIJLIL, 0);
            0FZJ r0 = yZ();
            if (r0 == null || (viewTreeObserver = r0.getViewTreeObserver()) == null) {
                return;
            }
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0zg3
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    RecyclerView recyclerView;
                    if (this.LL.getUserVisibleHint() && this.LL.isResumed()) {
                        this.LL.YZ();
                        RecyclerView recyclerViewLJJLIIJ = this.LL.LJJLIIJ();
                        if (!(recyclerViewLJJLIIJ instanceof RecyclerView) || (recyclerView = recyclerViewLJJLIIJ) == null) {
                            return;
                        }
                        recyclerView.removeOnScrollListener(this.LL.LLLIL);
                        recyclerView.addOnScrollListener(this.LL.LLLIL);
                    }
                }
            };
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c7 A[Catch: t -> 0x00e7, TryCatch #0 {t -> 0x00e7, blocks: (B:33:0x00b6, B:38:0x00c7, B:40:0x00db, B:43:0x00e4, B:39:0x00d2), top: B:76:0x00b6 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d2 A[Catch: t -> 0x00e7, TryCatch #0 {t -> 0x00e7, blocks: (B:33:0x00b6, B:38:0x00c7, B:40:0x00db, B:43:0x00e4, B:39:0x00d2), top: B:76:0x00b6 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object NZ(java.lang.String r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment.NZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(27:0|2|(2:4|(1:6)(1:101))(0)|7|(1:(1:(1:(1:(9:13|14|15|(1:17)|18|(1:29)(1:22)|(1:26)|27|28)(2:102|103))(5:70|71|(2:(1:83)(1:76)|(1:78)(1:82))(2:(1:90)(1:87)|(1:89))|79|(3:108|91|(2:94|95)(2:96|(1:98)(9:99|14|15|(0)|18|(2:20|29)(0)|(2:24|26)|27|28)))(8:100|15|(0)|18|(0)(0)|(0)|27|28)))(20:38|39|106|40|(1:42)(1:43)|(1:45)(1:46)|47|(1:49)|50|52|(1:54)|55|(1:57)|(1:59)|60|(4:64|(1:66)|67|(1:69))|71|(0)(0)|79|(0)(0)))(1:30))(2:31|(1:33)(1:34))|35|(1:37)|39|106|40|(0)(0)|(0)(0)|47|(0)|50|52|(0)|55|(0)|(0)|60|(5:62|64|(0)|67|(0))|71|(0)(0)|79|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0121, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01ce A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0101 A[Catch: t -> 0x0121, TryCatch #2 {t -> 0x0121, blocks: (B:40:0x00f0, B:45:0x0101, B:47:0x0115, B:50:0x011e, B:46:0x010c), top: B:106:0x00f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010c A[Catch: t -> 0x0121, TryCatch #2 {t -> 0x0121, blocks: (B:40:0x00f0, B:45:0x0101, B:47:0x0115, B:50:0x011e, B:46:0x010c), top: B:106:0x00f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0198 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object QZ(java.lang.String r23, X.03z4<? super kotlin.Unit> r24) {
        /*
            Method dump skipped, instructions count: 545
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment.QZ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final 05hh RZ() {
        View viewFindViewById = this.LLLI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372522) : null;
            this.LLLI = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final 07ZM TZ() {
        View viewFindViewById = this.LLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393939) : null;
            this.LLLII = (07ZM) viewFindViewById;
        }
        return (07ZM) viewFindViewById;
    }

    public final Unit VZ() {
        IEcommerceStoreTechLogService iEcommerceStoreTechLogService = (IEcommerceStoreTechLogService) PluggableExtentionKt.pluggableSpi$default(IEcommerceStoreTechLogService.class, false, false, false, 14, (Object) null);
        if (iEcommerceStoreTechLogService == null) {
            return null;
        }
        iEcommerceStoreTechLogService.LIZ(AZ().id, getEnterFrom(), "profile_tab_store", new HashMap(), BZ());
        return Unit.LIZ;
    }

    public final void WZ() {
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(AZ().shopRouter), "sellerId");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                03LW r0 = this.LLLIIIIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.LLLIIIIL = null;
                C227280zg5.LIZJ.remove(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                this.LLLIIII = null;
                this.LLJLLIL = 0L;
                05hh r1 = RZ();
                if (r1 != null) {
                    00fM.LJLLILLLL(8, r1);
                }
                0BIb r12 = this.LLJZIJLIL;
                if (r12 != null) {
                    this.LLJZIJLIL = null;
                    0BIb.LJJ(r12);
                    00fM.LJJJJZ(r12, (ViewGroup) getView());
                }
                this.LLLIIIIL = 07UQ.LJIIIZ(this, new C0KT2(this, AZ().tabType == 14, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, null));
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if (r3.data != null) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object XZ(java.lang.String r11, java.lang.String r12, X.03z4 r13, X.06Yv r14, boolean r15) {
        /*
            r10 = this;
            r7 = r11
            r8 = r12
            r6 = r15
            boolean r0 = r13 instanceof X.C227240zg1
            r5 = r10
            if (r0 == 0) goto L5e
            r4 = r13
            X.0zg1 r4 = (X.C227240zg1) r4
            int r2 = r4.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r4.LLJJJJ = r2
        L16:
            java.lang.Object r3 = r4.LLJJJ
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJJ
            r9 = 0
            r1 = 1
            if (r0 == 0) goto L3c
            if (r0 != r1) goto L64
            boolean r6 = r4.LLJJIJIL
            X.06Yv r14 = r4.LLJJIJIIJIL
            java.lang.Object r8 = r4.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r7 = r4.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r3)
        L33:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r3 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r3
            if (r3 == 0) goto L6c
            java.lang.Object r0 = r3.data
            if (r0 == 0) goto L6c
        L3b:
            return r14
        L3c:
            X.042g.LIZIZ(r3)
            if (r14 == 0) goto L6c
            boolean r0 = r14.isCompleted()
            if (r0 == 0) goto L3b
            boolean r0 = r14.isCompleted()
            if (r0 != r1) goto L6c
            r4.LL = r7
            r4.LLJJIJI = r8
            r4.LLJJIJIIJIL = r14
            r4.LLJJIJIL = r6
            r4.LLJJJJ = r1
            java.lang.Object r3 = r14.LJJIJIL(r4)
            if (r3 != r2) goto L33
            return r2
        L5e:
            X.0zg1 r4 = new X.0zg1
            r4.<init>(r5, r13)
            goto L16
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6c:
            kotlin.coroutines.CoroutineContext r0 = r4.getContext()
            X.03SV r1 = X.03SW.LIZ(r0)
            X.0zfU r4 = new X.0zfU
            r4.<init>(r5, r6, r7, r8, r9)
            r0 = 3
            X.06kK r14 = X.040A.LIZIZ(r1, r9, r9, r4, r0)
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment.XZ(java.lang.String, java.lang.String, X.03z4, X.06Yv, boolean):java.lang.Object");
    }

    public final void YZ() {
        View viewLJJLIIJ = LJJLIIJ();
        if (viewLJJLIIJ != null) {
            Rect rect = new Rect();
            viewLJJLIIJ.getGlobalVisibleRect(rect);
            int iHeight = rect.height();
            if (iHeight > 0) {
                HZ("viewHeightUpdate", new JSONObject().put("height", 04BV.LJFF(iHeight, viewLJJLIIJ.getContext())));
            }
        }
    }

    public final TemplateData b00(String str, Response<n> response, Object obj) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("is_live", Integer.valueOf(AZ().isLive ? 1 : 0));
        pairArr[1] = new Pair("recommend_context", str);
        Object objLJIIIIZZ = null;
        pairArr[2] = new Pair("creator_info", response != null ? 06ke.LJIIIIZZ(response) : null);
        if (obj instanceof String) {
            objLJIIIIZZ = obj;
        } else if (obj != null) {
            objLJIIIIZZ = 06ke.LJIIIIZZ(obj);
        }
        pairArr[3] = new Pair("product_list", objLJIIIIZZ);
        return 0QCY.LIZIZ(pairArr);
    }

    public final void d00(GetCreatorShopInfoData getCreatorShopInfoData) {
        Shop shop = getCreatorShopInfoData.shop;
        if (shop == null) {
            return;
        }
        String strLIZ = C226800zfJ.LIZ(getCreatorShopInfoData.creatorRole);
        this.LLJLLL.put("author_type", strLIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LLJLLL);
        linkedHashMap.put("entrance_type", "top_button");
        boolean zLJI = Intrinsics.LJI(shop.onHoliday, Boolean.TRUE);
        this.LLJLILLLLZIIL = C83500LGf.LIZ(Uri.encode(06ke.LJIIIIZZ(linkedHashMap)), C83500LGf.LIZ(Integer.valueOf(zLJI ? 1 : 0), C83500LGf.LIZ(Integer.valueOf(getCreatorShopInfoData.entrancePattern), C83500LGf.LIZ(Integer.valueOf(shop.status), C83500LGf.LIZ(Uri.encode(shop.shopName), C83500LGf.LIZ(shop.sellerId, C83500LGf.LIZ(this.LLLIIL, C83500LGf.LIZ("1", C83500LGf.LIZ(BZ() ? "1" : "0", 0E8c.LIZ().shopTab, "is_self"), "is_host_profile"), "session_id"), "seller_id"), "shop_name"), "shop_status"), "entrance_pattern"), "is_on_holiday"), "trackParams");
        if (07CV.LIZ(this.LLLFF)) {
            this.LLJLILLLLZIIL = C83500LGf.LIZ(this.LLLFF, this.LLJLILLLLZIIL, "video_id");
        }
        List<String> listG00 = g00();
        if (listG00 != null && (!listG00.isEmpty())) {
            this.LLJLILLLLZIIL = C83500LGf.LIZ(Uri.encode(06ke.LJIIIIZZ(listG00)), this.LLJLILLLLZIIL, "video_product_ids");
        }
        Integer num = this.LLLFFI;
        if (num != null) {
            this.LLJLILLLLZIIL = C83500LGf.LIZ(Integer.valueOf(num.intValue()), this.LLJLILLLLZIIL, "source_aweme_type");
        }
        this.LLJZ.put("shop_id", shop.sellerId);
        this.LLJZ.put("shop_status", Integer.valueOf(shop.status));
        this.LLJZ.put("author_type", strLIZ);
        this.LLJZ.put("is_holiday_mode", Integer.valueOf(zLJI ? 1 : 0));
    }

    public final List<String> g00() {
        0JT5 r1;
        RelatedProductInfo relatedProductInfoLJJLIIIJJI = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJLIIIJJI(this.LLLFF, AZ().id);
        if (relatedProductInfoLJJLIIIJJI == null || (r1 = relatedProductInfoLJJLIIIJJI.productIdList) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        Iterator it = r1.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        return 03SI.LJLLJ(arrayList);
    }

    public String getBtmPageCode() {
        return "b3422";
    }

    @Override // X.InterfaceC65710Ke6
    public final void h3(boolean z) {
        YZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onCreate(Bundle bundle) {
        String strLIZJ;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        super.onCreate(bundle);
        int i = 0JZG.LIZ;
        this.LLJJJJLIIL = 0JZG.LIZ(7, this.LLJJJJLIIL);
        if (bundle == null || (strLIZJ = bundle.getString("session_id")) == null) {
            strLIZJ = 0CLZ.LIZJ();
        }
        this.LLLIIL = strLIZJ;
        String str = BZ() ? "personal_homepage" : "others_homepage";
        this.LLJLLL.put("traffic_source_list", this.LLJJJJLIIL);
        this.LLJLLL.put("enter_from", getEnterFrom());
        this.LLJLLL.put("source_previous_page", str);
        Map<String, Object> map = this.LLJLLL;
        String str2 = (String) this.LLJJJJJIL.getValue();
        if (str2.length() == 0) {
            str2 = "click_button";
        }
        map.put("enter_method", str2);
        this.LLJLLL.put("author_id", AZ().id);
        this.LLJLLL.put("default_product_tab", AZ().tabType == 14 ? "1" : "0");
        this.LLJLLL.put("follow_status", String.valueOf(AZ().followStatus));
        Map<String, Object> map2 = this.LLJLLL;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) SearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService(false);
            04au.LIZ(jLIZIZ, ISearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ISearchDependencyService.class);
        }
        map2.putAll(((ISearchDependencyService) iECommerceHostServiceLJFF).fetchSearchParams(getEnterFrom(), ""));
        this.LLJZ.putAll(this.LLJLLL);
        this.LLJZ.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        this.LLJZ.put("page_name", str);
        this.LLJZ.put("entrance_type", this.LLJJJJJIL.getValue());
        this.LLJZ.put("is_self", Integer.valueOf(BZ() ? 1 : 0));
        Map<String, Object> map3 = this.LLJZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ApmDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_apm_IApmDependencyService(false);
            04au.LIZ(jLIZIZ2, IApmDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IApmDependencyService.class);
        }
        map3.put("traceparent", ((IApmDependencyService) iECommerceHostServiceLJFF2).newTrackingTraceparent());
        this.LLJZ.putAll(C0LOG.LIZLLL("c9203.d0", PageFinder.via(this)));
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560174, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onDestroyView() {
        0BIb r0;
        SparkContext sparkContext;
        RecyclerView recyclerView;
        RecyclerView recyclerViewLJJLIIJ = LJJLIIJ();
        if ((recyclerViewLJJLIIJ instanceof RecyclerView) && (recyclerView = recyclerViewLJJLIIJ) != null) {
            recyclerView.removeOnScrollListener(this.LLLIL);
        }
        C320161SEc c320161SEc = this.LLLIILIL;
        if (c320161SEc != null && (r0 = this.LLJZIJLIL) != null && (sparkContext = r0.getSparkContext()) != null) {
            sparkContext.LJJIJIIJI(0JPK.class, c320161SEc);
        }
        super.onDestroyView();
        this.LLLI = null;
        this.LLLII = null;
    }

    public final void onEvent(String str, String str2) {
        Integer num;
        Shop shop;
        String str3;
        C227280zg5 c227280zg5;
        C227320zg9 c227320zg9;
        HashMap mapLJIIJ = 06ke.LJIIJ(str2);
        Object obj = mapLJIIJ != null ? mapLJIIJ.get("exposedProductLength") : null;
        if (!(obj instanceof Integer) || (num = (Integer) obj) == null) {
            return;
        }
        int iIntValue = num.intValue();
        GetCreatorShopInfoData getCreatorShopInfoData = this.LLLIIII;
        if (getCreatorShopInfoData == null || (shop = getCreatorShopInfoData.shop) == null || (str3 = shop.sellerId) == null || (c227280zg5 = C227280zg5.LIZJ.get(str3)) == null || (c227320zg9 = c227280zg5.LIZ.get(c227280zg5.LIZIZ)) == null || iIntValue <= c227320zg9.LIZ) {
            return;
        }
        c227320zg9.LIZ = iIntValue;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabStoreFragment" : TabStoreFragment.class.getName());
        }
        super.onResume();
        00zJ.LJIIZILJ(this, false);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        00fM.LJJIL("session_id", this.LLLIIL, bundle);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00zJ.LJIIZILJ(this, true);
        WZ();
    }

    public final String p3() {
        return 01C1.LIZ(this);
    }

    public final Map<String, String> p6() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void setUserVisibleHint(boolean z) {
        Object obj;
        boolean zBooleanValue = z;
        03Of r2 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/ecommerce/showcase/profile/TabStoreFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(zBooleanValue)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3ZuhKqaILhr0sz6YkaWp60qRs/9fwC+E8ox+sjXXEjEX+KpBRNF4ZZmz6cLsmW45MQg9JJsFZsHQ=", (String[]) null)));
        if (r2.LIZ) {
            return;
        }
        Object[] objArr = r2.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(zBooleanValue);
        if (zBooleanValue) {
            IEcommerceStoreBizLogService iEcommerceStoreBizLogService = (IEcommerceStoreBizLogService) PluggableExtentionKt.pluggableSpi$default(IEcommerceStoreBizLogService.class, false, false, false, 14, (Object) null);
            if (iEcommerceStoreBizLogService != null) {
                iEcommerceStoreBizLogService.LIZIZ(this.LLJZ);
            }
            if (this.LLLIIII != null) {
                YZ();
                EZ(0);
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && zBooleanValue) {
            04iJ.LIZ(TabStoreFragment.class);
        }
    }
}
