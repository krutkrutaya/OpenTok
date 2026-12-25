package com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03cw;
import X.06Kn;
import X.09bW;
import X.09uT;
import X.0HKJ;
import X.0JsL;
import X.0tql;
import X.C0O4D;
import X.C49630Nut;
import X.C49670Nux;
import X.C49690Nuz;
import X.C49710Nv1;
import X.C49750Nv5;
import X.C49790Nv9;
import X.C49830NvD;
import X.C49860NvG;
import X.EnumC51880NyW;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentExposureVM extends AssemViewModel<C49860NvG> implements ICommentExposureAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public 03cw LL;
    public WeakReference<Fragment> LLJJIJI;
    public Integer LLJJIJIIJIL;
    public final 0JsL LLJJIJIL = new 0JsL(new C49630Nut(this));
    public final C49670Nux LLJJJ;
    public final C49670Nux LLJJJIL;
    public final C49670Nux LLJJJJ;
    public final List<C49670Nux> LLJJJJJIL;
    public final ConcurrentHashSet<String> LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r4 = new 02zt(CommentExposureVM.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public CommentExposureVM() {
        C49670Nux c49670Nux;
        C49670Nux c49670Nux2 = new C49670Nux(new C49690Nuz(this));
        this.LLJJJ = c49670Nux2;
        C49670Nux c49670Nux3 = null;
        if (!C49710Nv1.LIZ() || Sa3()) {
            c49670Nux = null;
        } else {
            c49670Nux = new C49670Nux(new C49790Nv9(this));
            c49670Nux.LIZLLL = 500;
        }
        this.LLJJJIL = c49670Nux;
        if (C49710Nv1.LIZ()) {
            c49670Nux3 = new C49670Nux(new C49830NvD(this));
            c49670Nux3.LIZLLL = 500;
        }
        this.LLJJJJ = c49670Nux3;
        this.LLJJJJJIL = 0304.LJIIJJI(new C49670Nux[]{c49670Nux2, c49670Nux3, c49670Nux});
        this.LLJJJJLIIL = new ConcurrentHashSet<>();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentExposureAbility
    public final void Hl0(Comment comment) {
        Long l;
        for (C49670Nux c49670Nux : this.LLJJJJJIL) {
            if (c49670Nux != null && (l = c49670Nux.LIZIZ.get(comment)) != null) {
                long jLongValue = l.longValue();
                long jCurrentTimeMillis = jLongValue == 0 ? 0L : System.currentTimeMillis() - jLongValue;
                Long l2 = c49670Nux.LIZJ.get(comment);
                c49670Nux.LIZ.invoke(comment, Long.valueOf((l2 != null ? l2.longValue() : 0L) + jCurrentTimeMillis));
                c49670Nux.LIZJ.remove(comment);
                c49670Nux.LIZIZ.remove(comment);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Integer, java.lang.Integer> Ka3(com.ss.android.ugc.aweme.comment.model.Comment r6) {
        /*
            r5 = this;
            int r2 = X.09bW.LIZLLL(r6)
            r0 = 2
            r1 = 0
            r3 = -1
            if (r2 != r0) goto L4f
            X.03cw r2 = r5.LL
            if (r2 == 0) goto L4d
            java.lang.ref.WeakReference<androidx.fragment.app.Fragment> r0 = r5.LLJJIJI
            if (r0 == 0) goto L4b
            java.lang.Object r0 = r0.get()
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
        L17:
            com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility r2 = X.C47460NrO.LJ(r0, r2)
            if (r2 == 0) goto L4d
            java.lang.String r0 = r6.getRootCommentId()
            int r0 = r2.rQ2(r0)
        L25:
            X.03cw r4 = r5.LL
            if (r4 == 0) goto L3d
            java.lang.ref.WeakReference<androidx.fragment.app.Fragment> r2 = r5.LLJJIJI
            if (r2 == 0) goto L33
            java.lang.Object r1 = r2.get()
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
        L33:
            com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility r1 = X.C47460NrO.LJ(r1, r4)
            if (r1 == 0) goto L3d
            int r3 = r1.kq1(r6)
        L3d:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.<init>(r1, r0)
            return r2
        L4b:
            r0 = r1
            goto L17
        L4d:
            r0 = -1
            goto L25
        L4f:
            X.03cw r2 = r5.LL
            if (r2 == 0) goto L6c
            java.lang.ref.WeakReference<androidx.fragment.app.Fragment> r0 = r5.LLJJIJI
            if (r0 == 0) goto L5d
            java.lang.Object r1 = r0.get()
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
        L5d:
            com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility r1 = X.C47460NrO.LJ(r1, r2)
            if (r1 == 0) goto L6c
            java.lang.String r0 = r6.getCid()
            int r0 = r1.rQ2(r0)
            goto L3d
        L6c:
            r0 = -1
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentExposureVM.Ka3(com.ss.android.ugc.aweme.comment.model.Comment):kotlin.Pair");
    }

    public final CommentContextSource La3() {
        return this.LLJJIJIL.LIZIZ();
    }

    public final boolean Ma3(Comment comment) {
        WeakReference<Fragment> weakReference = this.LLJJIJI;
        return 09bW.LJIILL(comment, weakReference != null ? weakReference.get() : null, this.LL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentExposureAbility
    public final void Mw0(EnumC51880NyW enumC51880NyW) throws 09uT {
        for (C49670Nux c49670Nux : this.LLJJJJJIL) {
            if (c49670Nux != null) {
                switch (C0O4D.LIZ[enumC51880NyW.ordinal()]) {
                    case 1:
                        c49670Nux.LIZLLL();
                        break;
                    case 2:
                        c49670Nux.LIZ();
                        for (Map.Entry<Comment, Long> entry : c49670Nux.LIZJ.entrySet()) {
                            c49670Nux.LIZ.invoke(entry.getKey(), entry.getValue());
                        }
                        c49670Nux.LIZJ.clear();
                        break;
                    case 3:
                        c49670Nux.LIZLLL();
                        break;
                    case 4:
                        c49670Nux.LIZ();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c49670Nux.LIZ();
                        for (Map.Entry<Comment, Long> entry2 : c49670Nux.LIZJ.entrySet()) {
                            c49670Nux.LIZ.invoke(entry2.getKey(), entry2.getValue());
                        }
                        c49670Nux.LIZJ.clear();
                        break;
                    case 6:
                        c49670Nux.LIZLLL();
                        break;
                    default:
                        throw new 09uT();
                }
            }
        }
    }

    public final void Na3(Comment comment) {
        if (comment == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("common onAttach  curComment?.cid = ");
        sbLIZ.append(comment.getCid());
        02y4.LIZIZ(sbLIZ);
        this.LLJJJ.LIZIZ(comment);
    }

    public final void Oa3(Comment comment) {
        C49670Nux c49670Nux;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAttachFocusArea curComment?.cid = ");
        sbLIZ.append(comment.getCid());
        02y4.LIZIZ(sbLIZ);
        C49670Nux c49670Nux2 = this.LLJJJJ;
        if (c49670Nux2 != null) {
            c49670Nux2.LIZIZ(comment);
        }
        if (Sa3() || (c49670Nux = this.LLJJJIL) == null) {
            return;
        }
        c49670Nux.LIZIZ.remove(comment);
    }

    public final void Pa3(Comment comment) {
        if (comment == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("common onDetach  curComment?.cid = ");
        sbLIZ.append(comment.getCid());
        02y4.LIZIZ(sbLIZ);
        this.LLJJJ.LIZJ(comment);
    }

    public final void Qa3(Comment comment) {
        if (comment == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDetachFocusArea curComment?.cid = ");
        sbLIZ.append(comment.getCid());
        02y4.LIZIZ(sbLIZ);
        C49670Nux c49670Nux = this.LLJJJJ;
        if (c49670Nux != null) {
            c49670Nux.LIZJ(comment);
        }
    }

    public final void Ra3(Comment comment) {
        if (comment == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDetachNonFocusArea curComment?.cid = ");
        sbLIZ.append(comment.getCid());
        02y4.LIZIZ(sbLIZ);
        C49670Nux c49670Nux = this.LLJJJIL;
        if (c49670Nux != null) {
            c49670Nux.LIZJ(comment);
        }
    }

    public final boolean Sa3() {
        CommentCommonModel commonModel;
        if (!C49750Nv5.LIZ()) {
            return false;
        }
        CommentContextSource commentContextSourceLa3 = La3();
        return !Intrinsics.LJI((commentContextSourceLa3 == null || (commonModel = commentContextSourceLa3.getCommonModel()) == null) ? null : commonModel.fromPage, "graphic_detail");
    }

    public final boolean Y90() {
        return this.LLJJL;
    }

    public final 06Kn defaultState() {
        return new C49860NvG(0);
    }

    public final void onCleared() {
        Integer num;
        CommentCommonModel commonModel;
        CommentContextSource commentContextSourceLa3 = La3();
        if ((commentContextSourceLa3 != null && (commonModel = commentContextSourceLa3.getCommonModel()) != null && (num = commonModel.panelSessionCode) != null) || (num = this.LLJJIJIIJIL) != null) {
            synchronized (0tql.LIZ) {
            }
        }
        if (0HKJ.LIZJ()) {
            this.LLJJIJIIJIL = null;
            this.LL = null;
            this.LLJJIJI = null;
            La3();
        }
        super.onCleared();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentExposureAbility
    public final void reset() {
        for (C49670Nux c49670Nux : this.LLJJJJJIL) {
            if (c49670Nux != null) {
                c49670Nux.LIZIZ.clear();
                c49670Nux.LIZJ.clear();
            }
        }
        this.LLJJJJLIIL.clear();
    }
}
