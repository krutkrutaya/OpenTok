package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.01VA;
import X.02y4;
import X.06BA;
import X.0MJp;
import X.12VE;
import X.AnonymousClass0311;
import X.C031L;
import X.C032U;
import X.C034G;
import X.C076403Sb;
import X.C14H9;
import X.C14HQ;
import X.C14HV;
import X.C14HW;
import X.C14HY;
import X.C1650814Ll;
import X.C18509150k;
import android.text.InputFilter;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class CommonInputEmailFragment extends BaseAccountBindingsFlowFragment {
    public C18509150k LLLLJ;
    public View LLLLJI;
    public 12VE LLLLL;
    public RecyclerView LLLLLIL;
    public RecyclerView LLLLLILLIL;
    public TuxTextView LLLLLJIL;
    public AnonymousClass0311 LLLLLJLJLL;
    public boolean LLLLLLIL;
    public C034G LLLLLLJ;
    public C032U LLLLLLL;
    public C031L LLLLLLLLL;
    public RecyclerView LLLLLLLLLL;
    public boolean LLLLLL = true;
    public final boolean LLLLLLLZIL = true;

    public static abstract class InputEmailActions implements C14H9<C14HY> {
        public static final int $stable = 8;
        public final C14HY params;

        public static final class ClickChangeEmailAction extends InputEmailActions {
            public static final int $stable = 8;
            public final BaseAccountFlowFragment fragment;
            public final C14HW params;

            public ClickChangeEmailAction(C14HW c14hw, BaseAccountFlowFragment baseAccountFlowFragment) {
                super(c14hw);
                this.params = c14hw;
                this.fragment = baseAccountFlowFragment;
            }

            public final ClickChangeEmailAction copy(C14HW c14hw, BaseAccountFlowFragment baseAccountFlowFragment) {
                return new ClickChangeEmailAction(c14hw, baseAccountFlowFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickChangeEmailAction)) {
                    return false;
                }
                ClickChangeEmailAction clickChangeEmailAction = (ClickChangeEmailAction) obj;
                return Intrinsics.LJI(this.params, clickChangeEmailAction.params) && Intrinsics.LJI(this.fragment, clickChangeEmailAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment.InputEmailActions
            public BaseAccountFlowFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment.InputEmailActions
            /* renamed from: getParams, reason: merged with bridge method [inline-methods] */
            public C14HW mo126getParams() {
                return this.params;
            }

            public int hashCode() {
                return (hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickChangeEmailAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class ClickChangeToPhoneAction extends InputEmailActions {
            public static final int $stable = 8;
            public final BaseAccountFlowFragment fragment;
            public final C14HV params;

            public ClickChangeToPhoneAction(C14HV c14hv, BaseAccountFlowFragment baseAccountFlowFragment) {
                super(c14hv);
                this.params = c14hv;
                this.fragment = baseAccountFlowFragment;
            }

            public final ClickChangeToPhoneAction copy(C14HV c14hv, BaseAccountFlowFragment baseAccountFlowFragment) {
                return new ClickChangeToPhoneAction(c14hv, baseAccountFlowFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickChangeToPhoneAction)) {
                    return false;
                }
                ClickChangeToPhoneAction clickChangeToPhoneAction = (ClickChangeToPhoneAction) obj;
                return Intrinsics.LJI(this.params, clickChangeToPhoneAction.params) && Intrinsics.LJI(this.fragment, clickChangeToPhoneAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment.InputEmailActions
            public BaseAccountFlowFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment.InputEmailActions
            /* renamed from: getParams */
            public C14HV mo126getParams() {
                return this.params;
            }

            public int hashCode() {
                return (hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickChangeToPhoneAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class ClickSendCodeAction extends InputEmailActions {
            public static final int $stable = 8;
            public final BaseAccountFlowFragment fragment;
            public final C14HQ params;

            public ClickSendCodeAction(C14HQ c14hq, BaseAccountFlowFragment baseAccountFlowFragment) {
                super(c14hq);
                this.params = c14hq;
                this.fragment = baseAccountFlowFragment;
            }

            public final ClickSendCodeAction copy(C14HQ c14hq, BaseAccountFlowFragment baseAccountFlowFragment) {
                return new ClickSendCodeAction(c14hq, baseAccountFlowFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof ClickSendCodeAction)) {
                    return false;
                }
                ClickSendCodeAction clickSendCodeAction = (ClickSendCodeAction) obj;
                return Intrinsics.LJI(this.params, clickSendCodeAction.params) && Intrinsics.LJI(this.fragment, clickSendCodeAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment.InputEmailActions
            public BaseAccountFlowFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment.InputEmailActions
            /* renamed from: getParams */
            public C14HQ mo126getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClickSendCodeAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public static final class VerifySameEmailAction extends InputEmailActions {
            public static final int $stable = 8;
            public final BaseAccountFlowFragment fragment;
            public final C14HQ params;

            public VerifySameEmailAction(C14HQ c14hq, BaseAccountFlowFragment baseAccountFlowFragment) {
                super(c14hq);
                this.params = c14hq;
                this.fragment = baseAccountFlowFragment;
            }

            public final VerifySameEmailAction copy(C14HQ c14hq, BaseAccountFlowFragment baseAccountFlowFragment) {
                return new VerifySameEmailAction(c14hq, baseAccountFlowFragment);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof VerifySameEmailAction)) {
                    return false;
                }
                VerifySameEmailAction verifySameEmailAction = (VerifySameEmailAction) obj;
                return Intrinsics.LJI(this.params, verifySameEmailAction.params) && Intrinsics.LJI(this.fragment, verifySameEmailAction.fragment);
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment.InputEmailActions
            public BaseAccountFlowFragment getFragment() {
                return this.fragment;
            }

            @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment.InputEmailActions
            /* renamed from: getParams */
            public C14HQ mo126getParams() {
                return this.params;
            }

            public int hashCode() {
                return (this.params.hashCode() * 31) + this.fragment.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VerifySameEmailAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(", fragment=");
                sbLIZ.append(this.fragment);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public InputEmailActions(C14HY c14hy) {
            this.params = c14hy;
        }

        public abstract BaseAccountFlowFragment getFragment();

        @Override // 
        /* renamed from: getParams */
        public C14HY mo126getParams() {
            return this.params;
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        C031L c031l = this.LLLLLLLLL;
        if (c031l != null) {
            c031l.setLoading(true);
        }
        C034G c034g = this.LLLLLLJ;
        if (c034g != null) {
            c034g.setValidationStatus(0);
        }
        01VA r2 = this.LLLLLJLJLL;
        if (r2 != null) {
            r2.setFilters(new C1650814Ll[]{C1650814Ll.LIZ});
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public void SI() {
        RecyclerView recyclerView = this.LLLLLLLLLL;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 0);
        }
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        C034G c034g = this.LLLLLLJ;
        if (c034g != null) {
            c034g.setValidationStatus(3);
        }
        d00().setFooter(this.LLLLLLL);
        C032U c032u = this.LLLLLLL;
        if (c032u != null) {
            c032u.setMessage(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public void Z0() {
        RecyclerView recyclerView = this.LLLLLLLLLL;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, 8);
        }
    }

    public final TuxTextView b00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLLJIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131370415) : null;
            this.LLLLLJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = null;
    }

    public final 12VE d00() {
        View viewFindViewById = this.LLLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131377224) : null;
            this.LLLLL = (12VE) viewFindViewById;
        }
        return (12VE) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        C031L c031l = this.LLLLLLLLL;
        if (c031l != null) {
            c031l.setLoading(false);
        }
        C034G c034g = this.LLLLLLJ;
        if (c034g != null) {
            c034g.setValidationStatus(0);
        }
        01VA r1 = this.LLLLLJLJLL;
        if (r1 != null) {
            r1.setFilters(new InputFilter[0]);
        }
    }

    public boolean g00() {
        return this.LLLLLLLZIL;
    }

    public abstract void k00(String str);

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        01VA r0 = this.LLLLLJLJLL;
        if (r0 != null) {
            0MJp.LIZIZ(r0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049 A[PHI: r1
  0x0049: PHI (r1v3 android.view.View) = (r1v2 android.view.View), (r1v26 android.view.View) binds: [B:15:0x0036, B:20:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r3v5, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r10, android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonInputEmailFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public int xZ() {
        return 2131559059;
    }
}
