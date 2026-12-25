package com.ss.android.ugc.aweme.template.assem;

import X.00H0;
import X.00fM;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Kr;
import X.06D5;
import X.06gM;
import X.0Ow1;
import X.1LXE;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.detail.prefab.ability.PageScrollAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import com.ss.android.ugc.aweme.template.datamodel.TemplateDetailListModel;
import com.ss.android.ugc.aweme.template.datamodel.TemplateDetailModel;
import com.ss.android.ugc.aweme.template.datamodel.TemplateStructModel;
import com.ss.android.ugc.aweme.template.view.TemplateDetailAwemeListFragment;
import com.ss.android.ugc.aweme.template.viewmodel.TemplateDetailViewModel;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TemplateDetailListAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public TemplateDetailAwemeListFragment LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(TemplateDetailListAssem.class, "templateDetailVM", "getTemplateDetailVM()Lcom/ss/android/ugc/aweme/template/viewmodel/TemplateDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TemplateDetailListAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TemplateDetailViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        System.currentTimeMillis();
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void Ts() {
    }

    public final void Ys(TemplateDetailModel templateDetailModel) {
        TemplateAnchorConfig templateAnchorConfig;
        final String templateId;
        00H0 r1;
        Long publishCount;
        TemplateDetailAwemeListFragment templateDetailAwemeListFragment;
        Fragment fragmentLJI;
        FragmentManager fragmentManager;
        00H0 r0;
        String templateId2;
        if (this.LLJJIJI != null) {
            TemplateStructModel templateInfo = templateDetailModel.getTemplateInfo();
            if ((templateInfo != null && (templateId2 = templateInfo.getTemplateId()) != null && templateId2.length() != 0) || (templateDetailAwemeListFragment = this.LLJJIJI) == null || !templateDetailAwemeListFragment.isVisible() || (fragmentLJI = 04tK.LJI(this)) == null || (fragmentManager = fragmentLJI.getFragmentManager()) == null || (r0 = fragmentManager.LJIIJ()) == null) {
                return;
            }
            r0.LJIILLIIL(templateDetailAwemeListFragment);
            r0.LJIIJ();
            return;
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 == null) {
            return;
        }
        Bundle arguments = fragmentLJI2.getArguments();
        if (Build.VERSION.SDK_INT < 33) {
            Serializable serializable = arguments != null ? arguments.getSerializable("template_anchor_config") : null;
            templateAnchorConfig = serializable instanceof TemplateAnchorConfig ? (TemplateAnchorConfig) serializable : null;
            if (arguments != null) {
            }
            if (templateAnchorConfig != null || (templateId = templateAnchorConfig.getTemplateId()) == null || templateId.length() == 0) {
                return;
            }
            final int templateType = templateAnchorConfig.getTemplateType();
            TemplateStructModel templateInfo2 = templateDetailModel.getTemplateInfo();
            long jLongValue = (templateInfo2 == null || (publishCount = templateInfo2.getPublishCount()) == null) ? 0L : publishCount.longValue();
            String awemeId = templateAnchorConfig.getAwemeId();
            0Ow1 r10 = new 0Ow1(templateId, templateType) { // from class: X.0mR0
                public static final int $stable = 0;
                public final String LL;
                public final int LLJJIJI;

                {
                    this.LL = templateId;
                    this.LLJJIJI = templateType;
                }

                public C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme) {
                    c130490n3k.LIZ = "from_template_detail_activity";
                    c130490n3k.LIZJ = "template_page";
                    return c130490n3k;
                }

                public /* bridge */ /* synthetic */ C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme, int i) {
                    return C0n4X.LIZ(this, c130490n3k, aweme, i);
                }

                public C07Z8<? extends AbstractC320007bu<?, ?>> getPresenter(int i, 02LM r6) {
                    Fragment fragment;
                    FragmentManager supportFragmentManager;
                    List listLJJLIIIJLJLI;
                    Object next;
                    if (!C0mLP.LIZ()) {
                        C07Z8<? extends AbstractC320007bu<?, ?>> c07z8 = new C07Z8<>();
                        c07z8.LJIIJ(new C0mLK());
                        return c07z8;
                    }
                    if (r6 == null || (supportFragmentManager = r6.getSupportFragmentManager()) == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null) {
                        fragment = null;
                    } else {
                        Iterator it = listLJJLIIIJLJLI.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (next instanceof TemplateDetailAwemeListFragment) {
                                break;
                            }
                        }
                        fragment = (Fragment) next;
                    }
                    return new C07Z8<C0mLK>(fragment instanceof TemplateDetailAwemeListFragment ? (TemplateDetailAwemeListFragment) fragment : null) { // from class: X.0mLi
                        public final TemplateDetailAwemeListFragment LLJJJ;

                        {
                            this.LLJJJ = templateDetailAwemeListFragment;
                            LJIIJ(new C0mLK());
                        }

                        @Override // X.C07Z8, X.C07W2
                        public final void onFailed(Exception exc) {
                            TemplateDetailAwemeListFragment templateDetailAwemeListFragment2;
                            if (C0mLP.LIZ() && (templateDetailAwemeListFragment2 = this.LLJJJ) != null) {
                                templateDetailAwemeListFragment2.LLLLLJIL = true;
                                templateDetailAwemeListFragment2.LLLLLL = true;
                                if (!templateDetailAwemeListFragment2.LLLLLJLJLL.isEmpty()) {
                                    templateDetailAwemeListFragment2.AZ(false);
                                    return;
                                }
                            }
                            super.onFailed(exc);
                        }

                        @Override // X.C07Z8, X.C07W2
                        public final void onSuccess() {
                            TemplateDetailListModel templateDetailListModel;
                            TemplateDetailAwemeListFragment templateDetailAwemeListFragment2;
                            TemplateDetailListModel templateDetailListModel2;
                            TemplateDetailAwemeListFragment templateDetailAwemeListFragment3;
                            C0mLK c0mLK;
                            TemplateDetailListModel templateDetailListModel3;
                            if (this.LL == 0 || this.LLJJIJI == 0) {
                                return;
                            }
                            if (!C0mLP.LIZ()) {
                                super.onSuccess();
                                return;
                            }
                            TemplateDetailListModel templateDetailListModel4 = (TemplateDetailListModel) this.LL.getData();
                            boolean z = (templateDetailListModel4 == null || templateDetailListModel4.isLazyLoading || ((AbstractC320007bu) this.LL).mListQueryType != 1) ? false : true;
                            T t = this.LL;
                            boolean z2 = (t instanceof C0mLK) && (c0mLK = (C0mLK) t) != null && (templateDetailListModel3 = c0mLK.LLJJIJIL) != null && templateDetailListModel3.LLJJIJI;
                            if (t != 0) {
                                C0mLK c0mLK2 = (C0mLK) t;
                                if (C0mLP.LIZ() && c0mLK2.LLJJIJIIJIL && (templateDetailListModel2 = c0mLK2.LLJJIJIL) != null && !templateDetailListModel2.isLazyLoading) {
                                    TemplateDetailListModel templateDetailListModel5 = (TemplateDetailListModel) this.LL.getData();
                                    if (templateDetailListModel5 == null || (templateDetailAwemeListFragment3 = this.LLJJJ) == null) {
                                        return;
                                    }
                                    templateDetailAwemeListFragment3.zZ(templateDetailListModel5, z2);
                                    return;
                                }
                            }
                            super.onSuccess();
                            if (!z || (templateDetailListModel = (TemplateDetailListModel) this.LL.getData()) == null || (templateDetailAwemeListFragment2 = this.LLJJJ) == null) {
                                return;
                            }
                            templateDetailAwemeListFragment2.zZ(templateDetailListModel, z2);
                        }
                    };
                }

                public /* bridge */ /* synthetic */ C07Z8 getPresenter(int i, 02LM r3, 04J8 r4) {
                    return C0n4X.LIZJ(this, i, r3, r4);
                }

                public /* bridge */ /* synthetic */ void interceptSmartRoute(View view, int i, SmartRoute smartRoute, Aweme aweme, C130490n3k c130490n3k) {
                    C0n4X.LIZLLL(this, view, i, smartRoute, aweme, c130490n3k);
                }

                public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
                    return C0n4X.LJ(this, viewHolder);
                }

                public 0NCY onCreateDetailAwemeViewHolder(final View view, final String str, final 0Kqi r4) {
                    return new 0NCY(view, str, r4) { // from class: X.0mR5
                        public final void v6(Aweme aweme, int i, boolean z, Bundle bundle) {
                            super.v6(aweme, i, z, bundle);
                            if (aweme != null && AwemeBizExtKt.isTemplateDetailPinedTop(aweme) && AwemeBizExtKt.isTemplateOriginalAweme(aweme)) {
                                ((0NCY) this).LLJLIL.setText(2131841928);
                                00fM.LLLLLZIL(((0NCY) this).LLJLIL, 0);
                                Integer numLIZJ = 04Ct.LIZJ(2131099781, ((0NCY) this).LLJJJJ);
                                if (numLIZJ != null) {
                                    ((0NCY) this).LLJLIL.setTextColor(numLIZJ.intValue());
                                }
                                ((0NCY) this).LLJLIL.setBackgroundResource(2130971041);
                            }
                        }
                    };
                }

                public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
                    C0n4X.LJFF(this, str);
                }

                public boolean sendCustomRequest(C07Z8<? extends AbstractC320007bu<?, ?>> c07z8, int i) {
                    if (c07z8 != null) {
                        c07z8.LIZJ(Integer.valueOf(i), this.LL, 51, Integer.valueOf(this.LLJJIJI));
                    }
                    return true;
                }
            };
            String templateId3 = templateAnchorConfig.getTemplateId();
            TemplateDetailAwemeListFragment templateDetailAwemeListFragment2 = new TemplateDetailAwemeListFragment();
            Bundle bundle = new Bundle();
            bundle.putInt("detail_aweme_list_type", 51);
            00fM.LJJIL("event_label", "template_page", bundle);
            00fM.LJJIL("detail_id", templateId3, bundle);
            00fM.LJJIL("detail_aweme_from", "template_anchor", bundle);
            00fM.LJJIL("detail_aweme_from_aid", awemeId, bundle);
            00fM.LJJIL("detail_aweme_previous_page_position", (String) null, bundle);
            00fM.LJJIL("shoot_enter_from", "template_detail", bundle);
            templateDetailAwemeListFragment2.LLLLLIL = templateAnchorConfig;
            templateDetailAwemeListFragment2.LLLLLILLIL = jLongValue;
            templateDetailAwemeListFragment2.setArguments(bundle);
            ((DetailAwemeListFragment) templateDetailAwemeListFragment2).LLLLL = r10;
            this.LLJJIJI = templateDetailAwemeListFragment2;
            FragmentManager fragmentManager2 = fragmentLJI2.getFragmentManager();
            if (fragmentManager2 != null && (r1 = fragmentManager2.LJIIJ()) != null) {
                r1.LJIJI(2131380024, templateDetailAwemeListFragment2, (String) null);
                r1.LJIIJJI();
            }
            ((DetailAwemeListFragment) templateDetailAwemeListFragment2).LLLJL = true;
            Fragment fragmentLJI3 = 04tK.LJI(this);
            ((DetailAwemeListFragment) templateDetailAwemeListFragment2).LLLLILI = fragmentLJI3 instanceof 1LXE ? (1LXE) fragmentLJI3 : null;
            templateDetailAwemeListFragment2.u7(false, false);
            templateDetailAwemeListFragment2.Cg();
            return;
        }
        if (arguments == null || (templateAnchorConfig = (TemplateAnchorConfig) arguments.getSerializable("template_anchor_config", TemplateAnchorConfig.class)) == null) {
            return;
        }
        arguments.getLong("startTime", System.currentTimeMillis());
        if (templateAnchorConfig != null) {
        }
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void assembleChildren() {
    }

    public final int contentLayoutId() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreateView() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setId(2131380024);
        setContentView(frameLayout);
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onReceiveVideoEvent(06gM r4) {
        Fragment fragmentLJI;
        PageScrollAbility pageScrollAbility;
        if (r4.LIZ != 21 || !Intrinsics.LJI(r4.LJ, "template_page") || (fragmentLJI = 04tK.LJI(this)) == null || (pageScrollAbility = (PageScrollAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), PageScrollAbility.class, (String) null)) == null) {
            return;
        }
        pageScrollAbility.tk0(5000);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        if (getContext() == null) {
            return;
        }
        05Kr r2 = new 05Kr();
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJIJIIJIL;
        TemplateDetailModel templateDetailModel = ((TemplateDetailViewModel) assemVMLazy.LIZ()).LLJJIJIL;
        if (templateDetailModel != null) {
            Ys(templateDetailModel);
        } else {
            AssemViewModel.asyncSubscribe$default(this.LL.LIZ(), new C002802zt() { // from class: X.0mKd
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C109330mKa) obj).LL;
                }
            }, (06D5) null, (Function1) null, (Function0) null, new AwS362S0200000_21_I1(r2, this, 125), 14, (Object) null);
        }
    }
}
