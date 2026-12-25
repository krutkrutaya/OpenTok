package com.ss.android.ugc.aweme.comment.photocomment;

import X.00DJ;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.05Bb;
import X.05Hm;
import X.05NA;
import X.08Ed;
import X.08X8;
import X.08YI;
import X.0Jrs;
import X.0NlD;
import X.0Nxf;
import X.0O5x;
import X.0O79;
import X.C05wP;
import X.C1N3V;
import X.C1N4Z;
import X.C213811MnK;
import X.InterfaceC226406lK;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentExtKt;
import com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoCommentInnerCellAssem extends ReusedUISlotAssem<PhotoCommentInnerCellAssem> implements 04rQ<C213811MnK>, PhotoDetailAnimProtocol, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 0O5x LLJJJJJIL;
    public final 0Jrs LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;

    static {
        02zt r3 = new 02zt(PhotoCommentInnerCellAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PhotoCommentInnerCellAssem.class, "outContextSource", "getOutContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    public PhotoCommentInnerCellAssem() {
        setInflateMode$assem_release(05NA.LIZJ);
        this.LLJJJJJIL = new 0O5x();
        this.LLJJJJLIIL = new 0Jrs();
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol
    public final void E22(String str) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(str, ((C213811MnK) (r0 != null ? r0.LL : null)).LL.getCid())) {
            View view = this.LLJJL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            View view3 = this.LLJL;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            if (!ComplianceServiceProvider.LJI().LJ()) {
                View view4 = this.LLJLIL;
                if (view4 != null) {
                    00fM.LJLLILLLL(0, view4);
                }
                View view5 = this.LLJLIL;
                if (view5 != null) {
                    00fM.R4(view5, 1.0f);
                }
            }
            View view6 = this.LLJJL;
            if (view6 != null) {
                00fM.R4(view6, 1.0f);
            }
            View view7 = this.LLJJLIIIJLLLLLLLZ;
            if (view7 != null) {
                00fM.R4(view7, 1.0f);
            }
            View view8 = this.LLJL;
            if (view8 != null) {
                00fM.R4(view8, 1.0f);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentInnerCellScope.class});
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131559156;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentInnerCellScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentInnerCellScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol
    public final void lt1(String str) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(str, ((C213811MnK) (r0 != null ? r0.LL : null)).LL.getCid())) {
            View view = this.LLJJL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLJJLIIIJLLLLLLLZ;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            View view3 = this.LLJL;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
            View view4 = this.LLJLIL;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
        }
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onHostDestroy() {
        C05wP.LIZLLL(04nN.LJIIL(this), PhotoCommentInnerCellAssem.class, this);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        Aweme aweme;
        Comment comment;
        ViewParent viewParent;
        ViewGroup viewGroup;
        View viewFindViewById;
        View viewFindViewById2;
        00DJ r1;
        C05wP.LIZJ(04nN.LJIIL(this), PhotoDetailAnimProtocol.class, 0304.LJIILJJIL(new PhotoDetailAnimProtocol[]{this}));
        IBanAppealService iBanAppealServiceLJI = ComplianceServiceProvider.LJI();
        if (iBanAppealServiceLJI.LJIILIIL() || iBanAppealServiceLJI.LJ()) {
            View viewFindViewById3 = view.findViewById(2131377406);
            if (viewFindViewById3 != null) {
                08X8.LIZJ(0, viewFindViewById3);
            }
            View viewFindViewById4 = view.findViewById(2131396200);
            if (viewFindViewById4 != null) {
                08X8.LIZJ(0, viewFindViewById4);
            }
        } else {
            View viewFindViewById5 = view.findViewById(2131377406);
            if (viewFindViewById5 != null) {
                08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(60)), viewFindViewById5);
            }
            View viewFindViewById6 = view.findViewById(2131396200);
            if (viewFindViewById6 != null) {
                08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(60)), viewFindViewById6);
            }
        }
        08Ed.LIZ(this, (04qZ) null, new AwS378S0200000_37_I1(this, view, 21));
        this.LLJL = view.findViewById(2131379876);
        08Ed.LIZ(this, (04qZ) null, new AwS558S0100000_37_I1(this, 93));
        if ((view instanceof ConstraintLayout) && (viewParent = (ConstraintLayout) view) != null && (viewGroup = (ViewGroup) view.findViewById(2131396200)) != null && (viewFindViewById = view.findViewById(2131379876)) != null && (viewFindViewById2 = view.findViewById(2131368237)) != null) {
            ViewParent parent = viewFindViewById.getParent();
            if ((parent instanceof ViewGroup) && parent == viewParent) {
                00fM.LJJJLL(viewFindViewById, viewParent);
                00DJ r5 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(38)));
                r5.bottomToBottom = 0;
                r5.endToEnd = 0;
                ((ViewGroup.MarginLayoutParams) r5).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                r5.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                viewGroup.addView(viewFindViewById, (ViewGroup.LayoutParams) r5);
            }
            00DJ layoutParams = viewFindViewById2.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r1 = layoutParams) != null) {
                ((ViewGroup.MarginLayoutParams) r1).width = 0;
                r1.endToStart = 2131379876;
                r1.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
                00fM.U5(viewFindViewById2, r1);
            }
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        C213811MnK c213811MnK = (C213811MnK) (r0 != null ? r0.LL : null);
        if ((c213811MnK == null || (comment = c213811MnK.LL) == null) ? false : Intrinsics.LJI(CommentExtKt.isAIImageComment(comment), Boolean.TRUE)) {
            0Jrs r12 = this.LLJJJJLIIL;
            02zm<Object>[] r02 = LLJLILLLLZIIL;
            CommentContextSource commentContextSourceLIZ = r12.LIZ(this);
            if (commentContextSourceLIZ != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceLIZ)) != null && 0Nxf.LIZIZ(aweme) && ((Boolean) C1N3V.LIZ.getValue()).booleanValue()) {
                this.LLJLIL = view.findViewById(2131365680);
                08Ed.LIZ(this, (04qZ) null, new AwS558S0100000_37_I1(this, 94));
                return;
            }
        }
        if (0NlD.LIZIZ()) {
            0O5x r13 = this.LLJJJJJIL;
            02zm<Object>[] r03 = LLJLILLLLZIIL;
            C1N4Z c1n4zLIZ = r13.LIZ(this);
            if (c1n4zLIZ == null || !Intrinsics.LJI(c1n4zLIZ.getFromLandscapeMode(), Boolean.FALSE) || ComplianceServiceProvider.LJI().LJ()) {
                return;
            }
            CommentService.LIZ.getClass();
            if (!05Hm.LIZ().LJLJI(CommentContextSourceKt.aweme(this.LLJJJJLIIL.LIZ(this))) || 0O79.LIZ()) {
                return;
            }
            this.LLJLIL = view.findViewById(2131365680);
            08Ed.LIZ(this, (04qZ) null, new AwS558S0100000_37_I1(this, 95));
        }
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }
}
