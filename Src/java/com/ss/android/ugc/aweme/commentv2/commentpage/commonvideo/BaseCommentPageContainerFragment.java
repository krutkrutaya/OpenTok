package com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo;

import X.00H0;
import X.00fM;
import X.00wh;
import X.01ky;
import X.01oy;
import X.02y4;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03SA;
import X.03SI;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.05wP;
import X.063X;
import X.063x;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.08b6;
import X.0BTv;
import X.0BZZ;
import X.0Bnh;
import X.0ByI;
import X.0FkI;
import X.0G0G;
import X.0G0I;
import X.0HKJ;
import X.0MoH;
import X.0Nk3;
import X.0Nr1;
import X.0NrO;
import X.0NrU;
import X.0NrV;
import X.0NsH;
import X.0Nw3;
import X.0Nyz;
import X.0Nzc;
import X.0Nzd;
import X.0Nzf;
import X.0O0J;
import X.0O0L;
import X.0O0N;
import X.0O0R;
import X.0O0T;
import X.0Yad;
import X.12j2;
import X.C046904Pi;
import X.C04UH;
import X.C04WB;
import X.C04WW;
import X.C077704aU;
import X.C09hL;
import X.C09iV;
import X.C120170JlH;
import X.C124090Jrb;
import X.C124290Jrv;
import X.C152504mY;
import X.C153404mh;
import X.C157604nN;
import X.C158604nX;
import X.C62330Aln;
import X.ExecutorC116590JfV;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.model.CommentListModel;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.commentv2.CommentPageScope;
import com.ss.android.ugc.aweme.commentv2.actionbar.AbsCommentPageTab;
import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarViewModel;
import com.ss.android.ugc.aweme.commentv2.actionbar.ICommentPageActionBarVMAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentFloatAdAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentExposureAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment$onViewCreated$;
import com.ss.android.ugc.aweme.commentv2.panel.IPanelProviderProtocol;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class BaseCommentPageContainerFragment extends AbsFragment implements ICommentPageContainer, ICommentPageAbility, C04WW, ICommentPageVisibilityProtocol, InterfaceC0061049q, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public 0O0J LLJJIJIIJIL;
    public ViewPager LLJJIJIL;
    public 0Nw3 LLJJJ;
    public CommentPageActionBarViewModel LLJJJIL;
    public 0O0L LLJJJJLIIL;
    public Aweme LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJLIL;
    public Boolean LLJLILLLLZIIL;
    public List<String> LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public ICommentFloatAdAbility LLJZ;
    public ICommentListAssemAbility LLJZIJLIL;
    public ICommentExposureAbility LLL;
    public ICommentListVMAbility LLLF;
    public 0Bnh LL = new 0Bnh("");
    public final List<AbsCommentPageTab> LLJJIJI = new ArrayList();
    public final Set<IPanelProviderProtocol> LLJJJJ = new LinkedHashSet();
    public final 0NsH LLJJJJJIL = new 0NsH();
    public String LLJL = "";

    static {
        02zt r4 = new 02zt(BaseCommentPageContainerFragment.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility
    public void At1(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer
    public void CO() {
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility
    public final void Cm0() {
        0Nzf r0;
        CommentPageActionBarViewModel commentPageActionBarViewModel = this.LLJJJIL;
        if (commentPageActionBarViewModel == null || (r0 = (0Nzf) 03SI.LJJLIIIJ(0, commentPageActionBarViewModel.LLJJJ)) == null) {
            return;
        }
        r0.Ml();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol
    public final void Jp0() {
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol
    public void LJJJJI() {
        0MoH r2;
        0Nyz.LIZ = false;
        if (!this.LLJLLIL) {
            this.LLJLLIL = true;
            BtmSDK.INSTANCE.registerBtmPageOnCreate(new 01ky(this, "a2270.b4337", false, false, false, (String) null, 124));
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        0Bnh r0 = this.LL;
        btmSDK.updateBtmPage(this, r0 != null ? r0.getSourceBtmToken() : null);
        Boolean bool = Boolean.TRUE;
        01oy r02 = new 01oy();
        ((00wh) r02).LIZ = true;
        btmSDK.onPageShow(this, bool, r02);
        Iterator<IPanelProviderProtocol> it2 = this.LLJJJJ.iterator();
        while (it2.hasNext()) {
            if (it2.next().ik2() == 11) {
                IECommerceVideoService iECommerceVideoService = (IECommerceVideoService) (0BTv.LIZ() == 2 ? 03SI.LJJLI(ServiceManager.get().getServices(IECommerceVideoService.class)) : PluggableExtentionKt.pluggableSpi$default(IECommerceVideoService.class, false, false, false, 14, (Object) null));
                if (iECommerceVideoService != null) {
                    CommentContextSource commentContextSourceHV = hV();
                    if (iECommerceVideoService.LIZ(commentContextSourceHV != null ? CommentContextSourceKt.aweme(commentContextSourceHV) : null)) {
                        IECommerceVideoService iECommerceVideoService2 = (IECommerceVideoService) (0BTv.LIZ() == 2 ? 03SI.LJJLI(ServiceManager.get().getServices(IECommerceVideoService.class)) : PluggableExtentionKt.pluggableSpi$default(IECommerceVideoService.class, false, false, false, 14, (Object) null));
                        if (iECommerceVideoService2 == null || (r2 = iECommerceVideoService2.LIZJ()) == null) {
                            return;
                        }
                        CommentContextSource commentContextSourceHV2 = hV();
                        Aweme aweme = commentContextSourceHV2 != null ? CommentContextSourceKt.aweme(commentContextSourceHV2) : null;
                        CommentContextSource commentContextSourceHV3 = hV();
                        r2.LIZ(aweme, commentContextSourceHV3 != null ? CommentContextSourceKt.enterFrom(commentContextSourceHV3) : null);
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol
    public void LJJLIIIJILLIZJL() {
        Aweme aweme;
        this.LLJJLIIIJLLLLLLLZ = false;
        CommentContextSource commentContextSourceHV = hV();
        0Nyz.LIZ((commentContextSourceHV == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceHV)) == null) ? null : aweme.getAid());
        BtmSDK.INSTANCE.onPageHide(this, Boolean.FALSE);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol
    public final void LJJLIIIJLJLI() {
    }

    public void LY(boolean z) {
    }

    public abstract void MY(View view);

    public final boolean NY(String str, boolean z, boolean z2, boolean z3) {
        CommentContextSource commentContextSourceHV;
        CommentCommonModel commonModel;
        if (str == null || str.length() == 0 || (commentContextSourceHV = hV()) == null || (commonModel = commentContextSourceHV.getCommonModel()) == null) {
            return false;
        }
        Aweme aweme = commonModel.aweme;
        return (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null) && commonModel.commentClose == z && commonModel.commentLimited == z2 && commonModel.enableComment == z3) ? false : true;
    }

    public final void OY(String str, Set set) {
        0Nzc r2 = new 0Nzc(this, set);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r2.invoke();
            return;
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0Yad(r2));
        063X r22 = new 063X();
        r22.LJI("source", str, 063x.LIZ);
        047M.LJIIZILJ("comment_viewpager_crash", r22.LIZ);
    }

    public abstract void QY();

    public void RY(0Bnh r9, Aweme aweme) {
        CommentCommonModel commonModel;
        CommentKeyboardModel keyboardModel;
        ICommentFakeInputAbility iCommentFakeInputAbilityLIZJ;
        Aweme aweme2;
        Boolean boolValueOf;
        CommentListModel listModel;
        03cw r0;
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL;
        CommentListModel listModel2;
        IPageActionBarAbility iPageActionBarAbilityLIZ;
        List listLIZIZ;
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL2;
        CommentListModel listModel3;
        Aweme aweme3;
        if (isViewValid()) {
            CommentContextSource commentContextSourceHV = hV();
            if (commentContextSourceHV != null && (aweme3 = CommentContextSourceKt.aweme(commentContextSourceHV)) != null) {
                AwemeExtKt.getAuthorUid(aweme3);
            }
            XY(hV(), r9, aweme);
            this.LL = r9;
            if (this.LLJJLIIIJLLLLLLLZ) {
                this.LLJJLIIIJLLLLLLLZ = false;
                CommentContextSource commentContextSourceHV2 = hV();
                if (commentContextSourceHV2 != null) {
                    commentContextSourceHV2.setCommentForceRefresh(true);
                }
            }
            CommentContextSource commentContextSourceHV3 = hV();
            Boolean boolIsSpiltMode = null;
            if (Intrinsics.LJI((commentContextSourceHV3 == null || (listModel3 = commentContextSourceHV3.getListModel()) == null) ? null : listModel3.getInsertCid(), "bubble_desc_click_faker_cid") && (iCommentListAssemAbilityLIZLLL2 = 0NrO.LIZLLL(this, C077704aU.LJFF(this, null))) != null) {
                iCommentListAssemAbilityLIZLLL2.an(0);
            }
            OY("reuse", this.LLJJJJ);
            0Nw3 r1 = this.LLJJJ;
            if (r1 != null) {
                CommentContextSource commentContextSourceHV4 = hV();
                r1.LIZIZ = aweme;
                r1.LIZJ = commentContextSourceHV4;
            }
            0Nw3 r6 = this.LLJJJ;
            if (r6 != null) {
                CommentContextSource commentContextSourceHV5 = hV();
                if (aweme != null) {
                    aweme2 = aweme;
                    boolValueOf = commentContextSourceHV5 != null ? Boolean.valueOf(commentContextSourceHV5.getCommentForceRefresh()) : null;
                } else if (commentContextSourceHV5 != null) {
                    aweme2 = CommentContextSourceKt.aweme(commentContextSourceHV5);
                } else {
                    aweme2 = null;
                }
                if (C124090Jrb.LIZ(boolValueOf)) {
                    0NrU.LIZIZ(true);
                    03cw r12 = r6.LIZ;
                    if (r12 != null && (listLIZIZ = 05wP.LIZIZ(r12, ICommentPageReusedProtocol.class, false)) != null) {
                        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
                        while (it2.hasNext()) {
                            ((ICommentPageReusedProtocol) it2.next()).ay1(aweme2);
                        }
                    }
                    03cw r13 = r6.LIZ;
                    if (r13 != null && (iPageActionBarAbilityLIZ = C157604nN.LIZ(r13, IPageActionBarAbility.class, null)) != null) {
                        iPageActionBarAbilityLIZ.xm0();
                    }
                    if (commentContextSourceHV5 != null) {
                        commentContextSourceHV5.setCommentForceRefresh(false);
                    }
                    if ((C046904Pi.LIZ() & 1) == 1) {
                        0G0G.LIZLLL.getClass();
                        if (0G0I.LIZ() && ((Number) 0FkI.LIZ.getValue()).intValue() != 2) {
                            DefaultCommentPageContainerFragment.LLLLL.getClass();
                            C09hL.LIZLLL(r9, aweme);
                        }
                    }
                    if (commentContextSourceHV5 != null && (listModel2 = commentContextSourceHV5.getListModel()) != null) {
                        listModel2.setSessionId(C124290Jrv.LIZ());
                    }
                } else {
                    0NrU.LIZ();
                    if (commentContextSourceHV5 != null && (listModel = commentContextSourceHV5.getListModel()) != null && listModel.getSmoothScrollToHighlightComment() && (r0 = r6.LIZ) != null && (iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(this, r0)) != null) {
                        iCommentListAssemAbilityLIZLLL.va3(false);
                    }
                }
            }
            CommentContextSource commentContextSourceHV6 = hV();
            if (commentContextSourceHV6 != null && (keyboardModel = commentContextSourceHV6.getKeyboardModel()) != null && keyboardModel.getInitEditTextContent() != null && (iCommentFakeInputAbilityLIZJ = 0NrO.LIZJ(this, C077704aU.LJFF(this, null))) != null) {
                iCommentFakeInputAbilityLIZJ.dL1();
            }
            VY();
            CommentContextSource commentContextSourceHV7 = hV();
            if (commentContextSourceHV7 != null) {
                String strEnterMethod = CommentContextSourceKt.enterMethod(commentContextSourceHV7);
                CommentContextSource commentContextSourceHV8 = hV();
                if (commentContextSourceHV8 != null && (commonModel = commentContextSourceHV8.getCommonModel()) != null) {
                    boolIsSpiltMode = commonModel.isSpiltMode();
                }
                if (0ByI.LJJJJZI(1, "comment_show_refresh_result")) {
                    return;
                }
                063X r2 = new 063X();
                r2.LJFF("enter_method", strEnterMethod);
                if (Intrinsics.LJI(boolIsSpiltMode, Boolean.TRUE)) {
                    r2.LJFF("from_split", "1");
                }
                0ByI.LJJJZ(r2, "comment_show_refresh_result");
            }
        }
    }

    public void SY(int i) {
    }

    public final void VY() {
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        0O0L r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZIZ = false;
        }
        CommentContextSource commentContextSourceHV = hV();
        int i = (commentContextSourceHV == null || (commonModel2 = commentContextSourceHV.getCommonModel()) == null) ? -1 : commonModel2.locatePageType;
        CommentContextSource commentContextSourceHV2 = hV();
        Boolean boolValueOf = null;
        if (commentContextSourceHV2 != null && (commonModel = commentContextSourceHV2.getCommonModel()) != null) {
            boolValueOf = Boolean.valueOf(commonModel.smoothScrollLocate);
        }
        boolean zLIZ = C124090Jrb.LIZ(boolValueOf);
        if (i >= 0 && !03SA.LIZIZ(this.LLJJIJI)) {
            int size = ((ArrayList) this.LLJJIJI).size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                if (((AbsCommentPageTab) ListProtector.get(this.LLJJIJI, i2)).LIZ().LIZIZ != i) {
                    i2++;
                } else if (this.LLJJIJIL != null) {
                    0O0J r0 = this.LLJJIJIIJIL;
                    if ((r0 != null ? r0.getCount() : 0) > i2) {
                        ExecutorC116590JfV.LLJJIJI.LIZ(zLIZ ? 400L : 0L, new 0O0R(this, i2, zLIZ));
                    }
                }
            }
        }
        0O0L r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.LIZIZ = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility
    public boolean VZ2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer
    public void Vf2(String str) {
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility
    public final void Vj0(int i, int i2, View view, Function0 function0, Function0 function02) {
        0Nzf r0;
        CommentPageActionBarViewModel commentPageActionBarViewModel = this.LLJJJIL;
        if (commentPageActionBarViewModel == null || (r0 = (0Nzf) 03SI.LJJLIIIJ(0, commentPageActionBarViewModel.LLJJJ)) == null) {
            return;
        }
        r0.un(view, function0, function02, i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:207:0x04d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XY(com.ss.android.ugc.aweme.comment.model.CommentContextSource r92, X.0Bnh r93, com.ss.android.ugc.aweme.feed.model.Aweme r94) {
        /*
            Method dump skipped, instructions count: 1248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.BaseCommentPageContainerFragment.XY(com.ss.android.ugc.aweme.comment.model.CommentContextSource, X.0Bnh, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer
    public boolean Xm() {
        return false;
    }

    @Override // X.InterfaceC0061049q
    public void bindAbility(Object obj, Class cls) {
        if (cls == ICommentFloatAdAbility.class) {
            this.LLJZ = (ICommentFloatAdAbility) obj;
        } else if (cls == ICommentListAssemAbility.class) {
            this.LLJZIJLIL = (ICommentListAssemAbility) obj;
        } else if (cls == ICommentExposureAbility.class) {
            this.LLL = (ICommentExposureAbility) obj;
        } else if (cls == ICommentListVMAbility.class) {
            this.LLLF = (ICommentListVMAbility) obj;
        }
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{CommentPageScope.class});
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer
    public int eE() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer
    public void eZ() {
    }

    @Override // X.InterfaceC0061049q
    public Object getAbility(Class cls) {
        if (cls == ICommentFloatAdAbility.class) {
            return this.LLJZ;
        }
        if (cls == ICommentListAssemAbility.class) {
            return this.LLJZIJLIL;
        }
        if (cls == ICommentExposureAbility.class) {
            return this.LLL;
        }
        if (cls == ICommentListVMAbility.class) {
            return this.LLLF;
        }
        return null;
    }

    @Override // X.C04WW
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    @Override // X.InterfaceC0059049o
    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentPageScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    @Override // X.InterfaceC0061049q
    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentPageScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final CommentContextSource hV() {
        return this.LLJJJJJIL.LIZ(this);
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onActivityCreated ");
        sbLIZ.append(bundle);
        02y4.LIZIZ(sbLIZ);
        if (bundle == null || !bundle.getBoolean("should_remove", false)) {
            return;
        }
        LY(false);
        FragmentManager fragmentManager = getFragmentManager();
        if (fragmentManager != null) {
            00H0 r0 = fragmentManager.LJIIJ();
            r0.LJIJ(this);
            r0.LJIIJJI();
        }
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate  ");
        sbLIZ.append(bundle);
        sbLIZ.append("  arguments:");
        sbLIZ.append(arguments);
        02y4.LIZIZ(sbLIZ);
        if (arguments != null) {
            0Bnh serializable = arguments.getSerializable("video_params_args");
            0Bnh r2 = serializable instanceof 0Bnh ? serializable : null;
            this.LL = r2;
            this.LLJJL = r2 != null ? r2.getAweme() : null;
            boolean z = 0BZZ.LIZ;
            0Bnh r0 = this.LL;
            0BZZ.LIZJ = r0 != null ? r0.getFromPage() : null;
        }
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public void onDestroy() {
        super.onDestroy();
        CommentPageActionBarViewModel commentPageActionBarViewModel = this.LLJJJIL;
        if (commentPageActionBarViewModel != null) {
            ((ArrayList) commentPageActionBarViewModel.LLJJJ).clear();
            ((ArrayList) commentPageActionBarViewModel.LLJJJIL).clear();
        }
        0Nw3 r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZIZ = null;
            r0.LJFF.LIZJ(this, r0.LIZ);
        }
        this.LLJJJ = null;
        if (0HKJ.LIZ()) {
            this.LLJJJIL = null;
            ((ArrayList) this.LLJJIJI).clear();
            this.LLJJJJ.clear();
        }
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public void onDestroyView() {
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        PagerAdapter pagerAdapter;
        if (0HKJ.LIZ()) {
            ViewPager viewPager = this.LLJJIJIL;
            if (viewPager != null) {
                viewPager.clearOnPageChangeListeners();
            }
            ViewPager viewPager2 = this.LLJJIJIL;
            if (viewPager2 != null && (pagerAdapter = this.LLJJIJIIJIL) != null && viewPager2.getAdapter() == pagerAdapter) {
                ((0O0J) pagerAdapter).LLJJJJLIIL = true;
                try {
                    viewPager2.setAdapter((PagerAdapter) null);
                } finally {
                    ((0O0J) pagerAdapter).LLJJJJLIIL = false;
                }
            }
            this.LLJJIJIL = null;
            this.LLJJIJIIJIL = null;
            this.LLJJJJLIIL = null;
        }
        super.onDestroyView();
        CommentContextSource commentContextSourceHV = hV();
        if (commentContextSourceHV != null && (commonModel2 = commentContextSourceHV.getCommonModel()) != null) {
            commonModel2.setScrollStateChangedListener(null);
        }
        CommentContextSource commentContextSourceHV2 = hV();
        if (commentContextSourceHV2 == null || (commonModel = commentContextSourceHV2.getCommonModel()) == null) {
            return;
        }
        commonModel.setShowHeightChangeListener(null);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol
    public final void onPagePause() {
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public void onPause() {
        0Nw3 r0;
        super.onPause();
        if (!Je2() || (r0 = this.LLJJJ) == null) {
            return;
        }
        0Nr1 r2 = r0.LJFF;
        r2.getClass();
        r2.LIZJ = SystemClock.elapsedRealtime();
        if (((Boolean) 0NrV.LIZIZ.getValue()).booleanValue()) {
            C04WB c04wb = C04WB.LIZIZ;
            C04UH c04uh = C04UH.BIZ_COMMENT_CONSUME;
            c04wb.LIZIZ(c04uh);
            c04wb.LJ(c04uh);
        }
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public void onResume() {
        super.onResume();
        C120170JlH.LIZJ("BaseCommentPageContainerFragment", "onResume");
        OY("onResume", this.LLJJJJ);
        0Nw3 r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LJFF.LJ();
            0NrU.LIZ();
        }
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("should_remove", true);
        Aweme aweme = this.LLJJL;
        if (aweme != null) {
            00fM.LJJIJL(bundle, "aweme_args", aweme);
        }
        0Bnh r1 = this.LL;
        if (r1 != null) {
            00fM.LJJIJL(bundle, "video_params_args", r1);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSaveInstanceState ");
        sbLIZ.append(bundle);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.ies.uikit.base.AbsFragment
    public void onViewCreated(View view, Bundle bundle) {
        ViewPager viewPager;
        CommentCommonModel commonModel;
        Lifecycle lifecycle;
        super.onViewCreated(view, bundle);
        long jCurrentTimeMillis = System.currentTimeMillis();
        CommentPerfMonitorUtil.LJFF.LJII = jCurrentTimeMillis;
        ((0Nk3) CommentPerfMonitorUtil.LJI).LJII = jCurrentTimeMillis;
        if (this.LLJJL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initAweme == null in onViewCreated ");
            sbLIZ.append(bundle);
            throw new NullPointerException(02y4.LIZIZ(sbLIZ));
        }
        CommentContextSource commentContextSource = new CommentContextSource();
        XY(commentContextSource, this.LL, this.LLJJL);
        Boolean boolValueOf = null;
        C153404mh.LIZIZ(C077704aU.LJFF(this, null), commentContextSource, CommentContextSource.class, "source_default_key");
        this.LLJJJ = new 0Nw3();
        this.LLJJJIL = new CommentPageActionBarViewModel();
        0Nw3 r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LIZ = C077704aU.LJFF(this, null);
        }
        0Nw3 r12 = this.LLJJJ;
        if (r12 != null) {
            r12.LIZIZ = this.LLJJL;
            r12.LIZJ = commentContextSource;
        }
        CommentPageActionBarViewModel commentPageActionBarViewModel = this.LLJJJIL;
        if (commentPageActionBarViewModel != null) {
            commentPageActionBarViewModel.LL = C077704aU.LJFF(this, null);
            C157604nN.LJII(C077704aU.LJFF(this, null), commentPageActionBarViewModel, ICommentPageActionBarVMAbility.class, null, null);
        }
        C157604nN.LJII(C077704aU.LJFF(this, null), this, ICommentPageAbility.class, null, null);
        C157604nN.LJII(C077704aU.LJFF(this, null), this, ICommentPageContainer.class, null, getViewLifecycleOwner());
        LifecycleOwner viewLifecycleOwner = 0HKJ.LIZJ() ? getViewLifecycleOwner() : null;
        03cw r5 = C077704aU.LJFF(this, null);
        05wP.LIZJ(r5, ICommentPageVisibilityProtocol.class, 0304.LJIILJJIL(new ICommentPageVisibilityProtocol[]{this}));
        if (viewLifecycleOwner != null && (lifecycle = viewLifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(new BaseCommentPageContainerFragment$onViewCreated$.inlined.registerProtocol.1(r5, this));
        }
        this.LLJJIJIL = view.findViewById(2131368173);
        MY(view);
        QY();
        OY("onViewCreated", this.LLJJJJ);
        this.LLJJIJIIJIL = new 0O0J(getChildFragmentManager(), this.LLJJIJI);
        ViewPager viewPager2 = this.LLJJIJIL;
        if (viewPager2 != null) {
            0O0L r52 = new 0O0L(viewPager2.getContext());
            this.LLJJJJLIIL = r52;
            try {
                Field declaredField = ViewPager.class.getDeclaredField("mScroller");
                declaredField.setAccessible(true);
                declaredField.set(viewPager2, r52);
            } catch (Exception unused) {
            }
            0O0L r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                r0.LIZIZ = true;
            }
            viewPager2.setOffscreenPageLimit(3);
            0O0J r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.LJJIJLIJ(viewPager2);
            }
            viewPager2.setAdapter(this.LLJJIJIIJIL);
            viewPager2.addOnPageChangeListener(new 0O0N(this));
        }
        VY();
        CommentContextSource commentContextSourceHV = hV();
        if (commentContextSourceHV != null && (commonModel = commentContextSourceHV.getCommonModel()) != null) {
            boolValueOf = Boolean.valueOf(commonModel.isPreCreate());
        }
        if (C124090Jrb.LIZJ(boolValueOf)) {
            this.LLJLLL = true;
            0O0J r2 = this.LLJJIJIIJIL;
            if (r2 != null && (viewPager = this.LLJJIJIL) != null) {
                r2.LJJIIZ(viewPager, 0, r2.LJJI(0, viewPager));
                r2.LJIJI(viewPager);
            }
            this.LLJLLL = false;
        }
        ComplianceServiceProvider.LJII().LJIILIIL().observe(getViewLifecycleOwner(), new 0O0T(this));
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        CommentPerfMonitorUtil.LJFF.LJIIIIZZ = jCurrentTimeMillis2;
        ((0Nk3) CommentPerfMonitorUtil.LJI).LJIIIIZZ = jCurrentTimeMillis2;
    }

    public final void onViewStateRestored(Bundle bundle) {
        super.onViewStateRestored(bundle);
        C120170JlH.LIZJ("BaseCommentPageContainerFragment", "onViewStateRestored");
        if (bundle != null) {
            Aweme serializable = bundle.getSerializable("aweme_args");
            this.LLJJL = serializable instanceof Aweme ? serializable : null;
            Serializable serializable2 = bundle.getSerializable("video_params_args");
            this.LL = serializable2 instanceof 0Bnh ? (0Bnh) serializable2 : null;
        }
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility
    public void pw0(int i, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility
    public final List<0Nzd> ra2() {
        CommentPageActionBarViewModel commentPageActionBarViewModel = this.LLJJJIL;
        if (commentPageActionBarViewModel != null) {
            return commentPageActionBarViewModel.LLJJJIL;
        }
        return null;
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // X.InterfaceC0061049q
    public void unbindAbility(Object obj, Class cls) {
        if (cls == ICommentFloatAdAbility.class) {
            this.LLJZ = null;
        } else if (cls == ICommentListAssemAbility.class) {
            this.LLJZIJLIL = null;
        } else if (cls == ICommentExposureAbility.class) {
            this.LLL = null;
        } else if (cls == ICommentListVMAbility.class) {
            this.LLLF = null;
        }
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility
    public final void xg0() {
        C120170JlH.LIZJ("BaseCommentPageContainerFragment", "innerUpdateCommentStatus");
        RY(null, null);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility
    public final void zy0(int i) {
        0Nzf r0;
        CommentPageActionBarViewModel commentPageActionBarViewModel = this.LLJJJIL;
        if (commentPageActionBarViewModel == null || (r0 = (0Nzf) 03SI.LJJLIIIJ(i, commentPageActionBarViewModel.LLJJJ)) == null) {
            return;
        }
        r0.LJJJJLL();
    }
}
