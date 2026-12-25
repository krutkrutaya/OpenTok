package X;

import android.content.Context;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel$publishComment$2", f = "BulletinCommentActionViewModel.kt", l = {331}, m = "invokeSuspend")
/* renamed from: X.1Srk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336861Srk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C336871Srl LLJJIJI;
    public final /* synthetic */ BulletinCommentActionViewModel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C336861Srk(C336871Srl c336871Srl, BulletinCommentActionViewModel bulletinCommentActionViewModel, boolean z, String str, String str2, Context context, 03z4<? super C336861Srk> r8) {
        super(2, r8);
        this.LLJJIJI = c336871Srl;
        this.LLJJIJIIJIL = bulletinCommentActionViewModel;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C336861Srk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r37) {
        /*
            Method dump skipped, instructions count: 659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C336861Srk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
