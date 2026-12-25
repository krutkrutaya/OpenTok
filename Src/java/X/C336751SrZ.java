package X;

import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFirstlyCommentListResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel$onFirstlyCommentListLoadMore$1", f = "BulletinCommentListViewModel.kt", l = {241}, m = "invokeSuspend")
/* renamed from: X.1SrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336751SrZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinCommentListViewModel LLJJIJI;
    public final /* synthetic */ C336821Srg LLJJIJIIJIL;
    public final /* synthetic */ 03z4<0Jt1<C336821Srg>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336751SrZ(BulletinCommentListViewModel bulletinCommentListViewModel, C336821Srg c336821Srg, 03z4<? super 0Jt1<C336821Srg>> r4, 03z4<? super C336751SrZ> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinCommentListViewModel;
        this.LLJJIJIIJIL = c336821Srg;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C336751SrZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLLJJJIL = obj;
        02xm.LIZ("BulletinCommentListViewModel@38e.onFirstlyCommentListLoadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLLJJJIL);
            this.LLJJIJI.Na3(EnumC336781Src.DEFAULT, null);
            InterfaceC336721SrW interfaceC336721SrW = (InterfaceC336721SrW) ((06ZR) this.LLJJIJI.LLJZ.getValue()).getOperator();
            String strValueOf = String.valueOf(this.LLJJIJI.LLJJIJIIJIL);
            int i2 = this.LLJJIJIIJIL.LIZ;
            this.LL = 1;
            objLLJJJIL = interfaceC336721SrW.LLJJJIL(i2, strValueOf, 20, null, 0, this);
            if (objLLJJJIL == objLJFF) {
                02xm.LIZIZ("BulletinCommentListViewModel@38e.onFirstlyCommentListLoadMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLLJJJIL);
        }
        0Dp6 r1 = (07Pa) objLLJJJIL;
        if (r1 instanceof 0Dp6) {
            BulletinFirstlyCommentListResponse bulletinFirstlyCommentListResponse = (BulletinFirstlyCommentListResponse) r1.LIZ;
            List<07QX> listLa3 = this.LLJJIJI.La3(bulletinFirstlyCommentListResponse.comments);
            if (Intrinsics.LJI(bulletinFirstlyCommentListResponse.hasMore, true)) {
                03z4<0Jt1<C336821Srg>> r7 = this.LLJJIJIL;
                0Jt6 r0 = 0Jt3.LJFF(0Jt1.LIZ, (Object) null, new C336821Srg(0CRV.LIZ(bulletinFirstlyCommentListResponse.cursor), false), listLa3, 1);
                030D.constructor-impl(r0);
                r7.resumeWith(r0);
            } else {
                03z4<0Jt1<C336821Srg>> r12 = this.LLJJIJIL;
                0Jt1.LIZ.getClass();
                0U1Z r02 = new 0U1Z(listLa3);
                030D.constructor-impl(r02);
                r12.resumeWith(r02);
            }
            List list = (List) this.LLJJIJI.getState().LL.LIZ();
            ArrayList arrayList = list != null ? new ArrayList(list) : new ArrayList();
            arrayList.addAll(listLa3);
            this.LLJJIJI.setState(new AwS561S0100000_40_I1(arrayList, (List<1IOE>) 731));
            BulletinCommentListViewModel bulletinCommentListViewModel = this.LLJJIJI;
            boolean zIsEmpty = arrayList.isEmpty();
            Boolean bool = bulletinFirstlyCommentListResponse.hasMore;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Boolean bool2 = bulletinFirstlyCommentListResponse.hasFoldComment;
            bulletinCommentListViewModel.Ma3(zIsEmpty, zBooleanValue, 07Hl.LJ(0CRV.LIZ(bulletinFirstlyCommentListResponse.foldCommentCursor)), bool2 != null ? bool2.booleanValue() : false);
        } else {
            03z4<0Jt1<C336821Srg>> r2 = this.LLJJIJIL;
            0Jt3 r03 = 0Jt1.LIZ;
            Exception exc = new Exception();
            r03.getClass();
            0U1b r04 = new 0U1b(exc);
            030D.constructor-impl(r04);
            r2.resumeWith(r04);
            this.LLJJIJI.Na3(EnumC336781Src.LOAD_MORE_ERR, null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinCommentListViewModel@38e.onFirstlyCommentListLoadMore$1");
        return unit;
    }
}
