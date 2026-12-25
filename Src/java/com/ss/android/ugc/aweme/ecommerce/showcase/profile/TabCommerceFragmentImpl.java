package com.ss.android.ugc.aweme.ecommerce.showcase.profile;

import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030D;
import X.03GF;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.06BA;
import X.06ke;
import X.0BIb;
import X.0FZJ;
import X.0V7t;
import X.0XkM;
import X.C117010gKM;
import X.C226960zfZ;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.saas.TabCommerceFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.MiniUser;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class TabCommerceFragmentImpl extends TabCommerceFragment {
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public int[] LLJJJJLIIL;
    public String LLJJL;
    public HashMap<String, Object> LLJJLIIIJLLLLLLLZ;
    public MiniUser LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;
    public final Map<String, Object> LLJLLL;
    public final Map<String, Object> LLJZ;
    public 0BIb LLJZIJLIL;
    public SparkContext LLL;
    public MiniUser LLLF;
    public String LLLFF;
    public Integer LLLFFI;
    public 046g LLLFZ;

    public TabCommerceFragmentImpl() {
        02yg r2 = 02yg.NONE;
        this.LLJJJIL = 02zF.LIZIZ(r2, new 0XkM(this));
        this.LLJJJJ = 02zF.LIZIZ(r2, new 0V7t(this, "enter_from"));
        this.LLJJJJJIL = 02zF.LIZIZ(r2, new 0V7t(this, "entrance_type"));
        this.LLJJJJLIIL = new int[0];
        this.LLJJL = "";
        this.LLJLIL = "";
        this.LLJLILLLLZIIL = "";
        this.LLJLLL = new LinkedHashMap();
        this.LLJZ = new LinkedHashMap();
    }

    public final MiniUser AZ() {
        MiniUser miniUser = this.LLJL;
        if (miniUser != null) {
            return miniUser;
        }
        return null;
    }

    public final boolean BZ() {
        return ((Boolean) this.LLJJJIL.getValue()).booleanValue();
    }

    public void DZ(int i) {
        0FZJ r0 = yZ();
        if (r0 != null) {
            r0.onHide();
        }
    }

    public void EZ(int i) {
        0FZJ r0 = yZ();
        if (r0 != null) {
            r0.onShow();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00bc -> B:19:0x004b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object FZ(X.05hh r9, kotlin.jvm.functions.Function1<? super X.03z4<? super T>, ? extends java.lang.Object> r10, X.03z4<? super T> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C116990gKK
            if (r0 == 0) goto L2d
            r5 = r11
            X.0gKK r5 = (X.C116990gKK) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2d
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r4 = 2
            r3 = 3
            r2 = 1
            if (r1 == 0) goto L43
            if (r1 == r2) goto L3b
            if (r1 == r4) goto La0
            if (r1 != r3) goto L33
            kotlin.jvm.functions.Function1 r10 = r5.LLJJIJI
            X.05hh r9 = r5.LL
            X.042g.LIZIZ(r0)
            goto L4b
        L2d:
            X.0gKK r5 = new X.0gKK
            r5.<init>(r8, r11)
            goto L12
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            kotlin.jvm.functions.Function1 r10 = r5.LLJJIJI
            X.05hh r9 = r5.LL
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> L58 java.util.concurrent.CancellationException -> Lc0
            goto L59
        L43:
            X.042g.LIZIZ(r0)
            r0 = 8
            X.00fM.LJLLILLLL(r0, r9)
        L4b:
            r5.LL = r9     // Catch: java.lang.Throwable -> L58 java.util.concurrent.CancellationException -> Lc0
            r5.LLJJIJI = r10     // Catch: java.lang.Throwable -> L58 java.util.concurrent.CancellationException -> Lc0
            r5.LLJJJ = r2     // Catch: java.lang.Throwable -> L58 java.util.concurrent.CancellationException -> Lc0
            java.lang.Object r0 = r10.invoke(r5)     // Catch: java.lang.Throwable -> L58 java.util.concurrent.CancellationException -> Lc0
            if (r0 != r6) goto L59
            goto Lbf
        L58:
            r0 = 0
        L59:
            if (r0 == 0) goto L5c
            return r0
        L5c:
            boolean r0 = r8.getUserVisibleHint()
            if (r0 == 0) goto Lae
            r5.LL = r9
            r5.LLJJIJI = r10
            r5.LLJJJ = r4
            X.046g r7 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r7.<init>(r2, r0)
            r7.LJJ()
            r0 = 0
            X.00fM.LJLLILLLL(r0, r9)
            X.0K9x r1 = new X.0K9x
            r1.<init>()
            X.0br0 r0 = new X.0br0
            r0.<init>(r7, r9)
            X.1MNp.LIZ(r1, r0)
            r9.setStatus(r1)
            java.lang.Object r1 = r7.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L95
            X.0412.LIZJ(r5)
        L95:
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L9d
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L9d:
            if (r1 != r6) goto La7
            return r6
        La0:
            kotlin.jvm.functions.Function1 r10 = r5.LLJJIJI
            X.05hh r9 = r5.LL
            X.042g.LIZIZ(r0)
        La7:
            long r0 = java.lang.System.currentTimeMillis()
            r8.LLJLLIL = r0
            goto L4b
        Lae:
            r0 = 0
            r8.LLJLLIL = r0
            r5.LL = r9
            r5.LLJJIJI = r10
            r5.LLJJJ = r3
            java.lang.Object r0 = r8.IZ(r5)
            if (r0 != r6) goto L4b
            return r6
        Lbf:
            return r6
        Lc0:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.profile.TabCommerceFragmentImpl.FZ(X.05hh, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final void HZ(String str, JSONObject jSONObject) {
        0BIb r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZ(str, jSONObject);
        }
    }

    public final Object IZ(03z4<? super Unit> r4) {
        046g r1 = this.LLLFZ;
        if (r1 != null) {
            Boolean.valueOf(r1.LJJIIJZLJL((Throwable) null));
        }
        if (getUserVisibleHint()) {
            return Unit.LIZ;
        }
        046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        this.LLLFZ = r2;
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    public abstract int LLFFF();

    @Override // X.InterfaceC65710Ke6
    public void MA(MiniUser miniUser) {
        IEcommerceStoreBizLogService iEcommerceStoreBizLogService = (IEcommerceStoreBizLogService) PluggableExtentionKt.pluggableSpi$default(IEcommerceStoreBizLogService.class, false, false, false, 14, (Object) null);
        if (iEcommerceStoreBizLogService != null) {
            iEcommerceStoreBizLogService.LIZLLL(LLFFF(), this.LLJL != null && Intrinsics.LJI(AZ().id, miniUser.id), ((AbsFragment) this).mStatusViewValid);
        }
        if (((AbsFragment) this).mStatusViewValid) {
            miniUser = null;
        }
        this.LLLF = miniUser;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.saas.TabCommerceFragment, X.InterfaceC65710Ke6
    public final void Pm(String str) {
        this.LLLFF = str;
    }

    public final String getEnterFrom() {
        return (String) this.LLJJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public void onCreate(Bundle bundle) {
        Bundle arguments;
        MiniUser miniUser;
        String string;
        String string2;
        int[] intArray;
        super.onCreate(bundle);
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (intArray = arguments2.getIntArray("traffic_source_list")) != null) {
            this.LLJJJJLIIL = intArray;
        }
        Bundle arguments3 = getArguments();
        if (arguments3 != null && (string2 = arguments3.getString("trackParams")) != null) {
            this.LLJJL = string2;
        }
        Bundle arguments4 = getArguments();
        this.LLJJLIIIJLLLLLLLZ = arguments4 != null ? 06ke.LIZLLL(arguments4, "trackParams") : null;
        Bundle arguments5 = getArguments();
        String string3 = arguments5 != null ? arguments5.getString("group_id") : null;
        if (string3 != null && !c0.LJJJJJ(string3)) {
            this.LLLFF = string3;
        }
        Bundle arguments6 = getArguments();
        if (arguments6 != null && arguments6.containsKey("source_aweme_type")) {
            Bundle arguments7 = getArguments();
            this.LLLFFI = arguments7 != null ? Integer.valueOf(arguments7.getInt("source_aweme_type")) : null;
        }
        Bundle arguments8 = getArguments();
        if (arguments8 != null && (string = arguments8.getString("list_source_content_id")) != null && !c0.LJJJJJ(string)) {
            this.LLJLLL.put("list_source_content_id", string);
        }
        if ((bundle == null || (miniUser = (MiniUser) bundle.getParcelable("user")) == null) && ((arguments = getArguments()) == null || (miniUser = (MiniUser) arguments.getParcelable("user")) == null)) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLJL = miniUser;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public void onDestroyView() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C117010gKM(this, null), 3);
        0BIb r0 = this.LLJZIJLIL;
        if (r0 != null) {
            0BIb.LJJ(r0);
        }
        super.onDestroyView();
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        if (!getUserVisibleHint() || yZ() == null) {
            return;
        }
        EZ(1);
    }

    public void onSaveInstanceState(Bundle bundle) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onSaveInstanceState(bundle);
        00fM.LJJIJIIJI(bundle, "user", AZ());
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public void onStop() {
        if (getUserVisibleHint() && yZ() != null) {
            DZ(1);
        }
        super.onStop();
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        MiniUser miniUser = this.LLLF;
        if (miniUser != null) {
            this.LLJL = miniUser;
        }
        this.LLLF = null;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/ecommerce/showcase/profile/TabCommerceFragmentImpl", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3ZuhKqaILhr0sz6YkaWp60qRs/8frCf48lw6orMT8rqhv7TYy4121c0JYwiJJMLvK6gE24rFQ2coaAD99eD5C", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (!z) {
            if (yZ() != null) {
                DZ(0);
                return;
            }
            return;
        }
        if (this.LLJLLIL <= 0) {
            this.LLJLLIL = System.currentTimeMillis();
        }
        046g r12 = this.LLLFZ;
        if (r12 != null) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r12.resumeWith(unit);
        }
        this.LLLFZ = null;
    }

    public final 0FZJ yZ() {
        0BIb r0 = this.LLJZIJLIL;
        03GF kitView = r0 != null ? r0.getKitView() : null;
        if (kitView instanceof 0FZJ) {
            return (0FZJ) kitView;
        }
        return null;
    }

    public final String zZ() {
        n nVarLIZIZ = C226960zfZ.LIZIZ(((LinkedHashMap) this.LLJLLL).get("list_source_content_id"), AZ().id);
        if (nVarLIZIZ != null) {
            return nVarLIZIZ.toString();
        }
        return null;
    }
}
