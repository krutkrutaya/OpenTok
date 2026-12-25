package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;
import com.ss.android.ugc.aweme.comment.model.CommentShareACL;
import com.ss.android.ugc.aweme.comment.model.CommentShareInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment$doAclCheckLogic$2$1", f = "CommentLongPressFragment.kt", l = {541}, m = "invokeSuspend")
/* renamed from: X.0PVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63980PVm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ CommentLongPressFragment LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63980PVm(CommentLongPressFragment commentLongPressFragment, Function0<Unit> function0, 03z4<? super C63980PVm> r4) {
        super(2, r4);
        this.LLJJIJIL = commentLongPressFragment;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C63980PVm c63980PVm = new C63980PVm(this.LLJJIJIL, this.LLJJJ, r5);
        c63980PVm.LLJJIJIIJIL = obj;
        return c63980PVm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r6;
        long jCurrentTimeMillis;
        02xm.LIZ("CommentLongPressFragment@922.doAclCheckLogic$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r6 = (033M) this.LLJJIJIIJIL;
            CommentLongPressFragment commentLongPressFragment = this.LLJJIJIL;
            C220206kK c220206kK = commentLongPressFragment.LLLF;
            if (c220206kK == null || !c220206kK.isActive()) {
                jCurrentTimeMillis = -1;
            } else {
                01Ds.LIZIZ(commentLongPressFragment.LLLFFI.getValue(), "comment_long_press_share_outside_loading");
                13l1.LIZIZ((Dialog) commentLongPressFragment.LLLFFI.getValue());
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            CommentLongPressFragment commentLongPressFragment2 = this.LLJJIJIL;
            this.LLJJIJIIJIL = r6;
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            commentLongPressFragment2.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new 0bb9(commentLongPressFragment2, (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentLongPressFragment@922.doAclCheckLogic$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            r6 = (033M) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        CommentShareInfo commentShareInfo = (CommentShareInfo) obj;
        13l1.LIZ((Dialog) this.LLJJIJIL.LLLFFI.getValue());
        if (jCurrentTimeMillis > 0) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            C063X c063x = new C063X();
            c063x.LIZLLL(jCurrentTimeMillis2, "duration");
            047M.LJIIZILJ("comment_external_share_loading", c063x.LIZ);
        }
        if (!03SW.LJI(r6)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommentLongPressFragment@922.doAclCheckLogic$2$1");
            return unit;
        }
        CommentLongPressFragment commentLongPressFragment3 = this.LLJJIJIL;
        Function0<Unit> function0 = this.LLJJJ;
        commentLongPressFragment3.getClass();
        if (commentShareInfo != null) {
            CommentShareACL acl = commentShareInfo.getAcl();
            if (acl == null || acl.getCode() != 0) {
                047M.LJIIZILJ("comment_external_share_disable", new C063X().LIZ);
                02LM activity = commentLongPressFragment3.getActivity();
                if (activity != null) {
                    05XK r1 = new 05XK(activity);
                    r1.LJIIJJI(2131839436);
                    r1.LJIILIIL();
                    String str = CommentLongPressFragment._pnsPageId;
                    10WZ.LIZ(activity);
                }
            } else {
                047M.LJIIZILJ("comment_external_to_share", new C063X().LIZ);
                function0.invoke();
            }
        } else {
            047M.LJIIZILJ("comment_external_share_disable", new C063X().LIZ);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommentLongPressFragment@922.doAclCheckLogic$2$1");
        return unit2;
    }
}
