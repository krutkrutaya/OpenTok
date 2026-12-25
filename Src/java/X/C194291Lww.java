package X;

import android.content.Context;
import com.ss.android.ugc.aweme.relation.fragment.muflist.FullScreenAuthFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.fragment.muflist.FullScreenAuthFragment$onViewCreated$4$2$1", f = "FullScreenAuthFragment.kt", l = {224}, m = "invokeSuspend")
/* renamed from: X.1Lww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194291Lww extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FullScreenAuthFragment LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194291Lww(FullScreenAuthFragment fullScreenAuthFragment, Context context, 03z4<? super C194291Lww> r4) {
        super(2, r4);
        this.LLJJIJI = fullScreenAuthFragment;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C194291Lww(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r5 = "FullScreenAuthFragment@8bd7.onViewCreated$4$2$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LL
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 != r1) goto L9d
            X.042g.LIZIZ(r12)
        L13:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r1 = r12.booleanValue()
            com.ss.android.ugc.aweme.relation.fragment.muflist.FullScreenAuthFragment r0 = r11.LLJJIJI
            com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageViewModel r0 = r0.XY()
            r0.Ka3()
            if (r1 == 0) goto L2d
            com.ss.android.ugc.aweme.relation.fragment.muflist.FullScreenAuthFragment r0 = r11.LLJJIJI
            com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageViewModel r0 = r0.XY()
            r0.manualListRefresh()
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L33:
            X.042g.LIZIZ(r12)
            X.0ZWV r6 = X.0ZWV.LIZ
            X.0ZWb r10 = new X.0ZWb
            com.ss.android.ugc.aweme.relation.fragment.muflist.FullScreenAuthFragment r0 = r11.LLJJIJI
            X.1LvX r0 = r0.VY()
            java.lang.String r4 = r0.LIZ
            com.ss.android.ugc.aweme.relation.fragment.muflist.FullScreenAuthFragment r0 = r11.LLJJIJI
            X.1LvX r0 = r0.VY()
            java.lang.String r3 = r0.LIZIZ
            r0 = 4
            r10.<init>(r4, r3, r0)
            com.ss.android.ugc.aweme.relation.fragment.muflist.FullScreenAuthFragment r0 = r11.LLJJIJI
            X.02zH r0 = r0.LLJLILLLLZIIL
            java.lang.Object r4 = r0.getValue()
            java.lang.String r4 = (java.lang.String) r4
            int r3 = r4.hashCode()
            r0 = -262436142(0xfffffffff05b8ad2, float:-2.7178016E29)
            if (r3 == r0) goto L8f
            r0 = 557501688(0x213accf8, float:6.3290525E-19)
            if (r3 == r0) goto L84
            r0 = 673697727(0x2827cfbf, float:9.31541E-15)
            if (r3 != r0) goto L9a
            java.lang.String r0 = "find_friends_page"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L9a
            X.0CKS r8 = X.0CKS.FIND_FRIENDS
        L75:
            android.content.Context r7 = r11.LLJJIJIIJIL
            r9 = 1
            r11.LL = r1
            java.lang.Object r12 = r6.LIZ(r7, r8, r9, r10, r11)
            if (r12 != r2) goto L13
            X.02xm.LIZIZ(r5)
            return r2
        L84:
            java.lang.String r0 = "new_followers_page"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L9a
            X.0CKS r8 = X.0CKS.FRIENDS_LIST
            goto L75
        L8f:
            java.lang.String r0 = "relation_tab"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L9a
            X.0CKS r8 = X.0CKS.FRIENDS_LIST
            goto L75
        L9a:
            X.0CKS r8 = X.0CKS.SIGN_UP
            goto L75
        L9d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194291Lww.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
