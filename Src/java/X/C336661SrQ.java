package X;

import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentListViewModel$clickExpandSecondlyCommentButton$2", f = "BulletinCommentListViewModel.kt", l = {331}, m = "invokeSuspend")
/* renamed from: X.1SrQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336661SrQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C336871Srl LL;
    public int LLJJIJI;
    public final /* synthetic */ List<07QX> LLJJIJIIJIL;
    public final /* synthetic */ C336651SrP LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C336651SrP LLJJJIL;
    public final /* synthetic */ BulletinCommentListViewModel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336661SrQ(List<07QX> list, C336651SrP c336651SrP, int i, C336651SrP c336651SrP2, BulletinCommentListViewModel bulletinCommentListViewModel, 03z4<? super C336661SrQ> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c336651SrP;
        this.LLJJJ = i;
        this.LLJJJIL = c336651SrP2;
        this.LLJJJJ = bulletinCommentListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C336661SrQ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x02bc A[PHI: r1
  0x02bc: PHI (r1v14 java.util.ArrayList) = (r1v13 java.util.ArrayList), (r1v22 java.util.ArrayList) binds: [B:58:0x0132, B:60:0x0136] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 986
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C336661SrQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
