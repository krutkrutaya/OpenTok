package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$openQuotedStickerPreviewSheet$1", f = "DefaultQuotedMessageClickHandler.kt", l = {522, 526}, m = "invokeSuspend")
/* renamed from: X.0bYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170410bYj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DefaultQuotedMessageClickHandler LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170410bYj(DefaultQuotedMessageClickHandler defaultQuotedMessageClickHandler, long j, View view, 03z4<? super C170410bYj> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = defaultQuotedMessageClickHandler;
        this.LLJJIJIL = j;
        this.LLJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C170410bYj c170410bYj = new C170410bYj(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c170410bYj.LLJJIJI = obj;
        return c170410bYj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0051, code lost:
    
        if (r6 == null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            r6 = r15
            java.lang.String r13 = "DefaultQuotedMessageClickHandler@8a7c.openQuotedStickerPreviewSheet$1"
            X.02xm.LIZ(r13)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r14
            int r0 = r5.LL
            r3 = 2
            r11 = 1
            r2 = 0
            if (r0 == 0) goto L1f
            if (r0 == r11) goto L6c
            if (r0 != r3) goto Lb9
            X.042g.LIZIZ(r6)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        L1f:
            X.042g.LIZIZ(r6)
            java.lang.Object r10 = r5.LLJJIJI
            X.033M r10 = (X.033M) r10
            com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler r0 = r5.LLJJIJIIJIL
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility r0 = r0.LIZ()
            if (r0 == 0) goto L53
            java.util.List r6 = r0.A41()
            if (r6 == 0) goto L53
            long r0 = r5.LLJJIJIL
            java.util.Iterator r12 = r6.iterator()
        L3a:
            boolean r6 = r12.hasNext()
            if (r6 == 0) goto L6a
            java.lang.Object r6 = r12.next()
            r7 = r6
            X.0Eoa r7 = (X.0Eoa) r7
            long r8 = r7.getMsgId()
            int r7 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r7 != 0) goto L3a
        L4f:
            X.0Eoa r6 = (X.0Eoa) r6
            if (r6 != 0) goto L7d
        L53:
            X.03NK r7 = X.03M1.LIZJ
            X.0bYb r6 = new X.0bYb
            long r0 = r5.LLJJIJIL
            r6.<init>(r0, r2)
            r5.LLJJIJI = r10
            r5.LL = r11
            java.lang.Object r6 = X.040A.LJI(r5, r7, r6)
            if (r6 != r4) goto L73
            X.02xm.LIZIZ(r13)
            return r4
        L6a:
            r6 = r2
            goto L4f
        L6c:
            java.lang.Object r10 = r5.LLJJIJI
            X.033M r10 = (X.033M) r10
            X.042g.LIZIZ(r6)
        L73:
            X.0Eoa r6 = (X.0Eoa) r6
            if (r6 != 0) goto L7d
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        L7d:
            boolean r0 = X.03SW.LJI(r10)
            if (r0 != 0) goto L89
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        L89:
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r1 = X.0Hrn.LIZ(r6, r0)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate
            if (r0 == 0) goto Lc1
            com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate r1 = (com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate) r1
            if (r1 == 0) goto Lc1
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r0 = r0.LLJ()
            X.0bYk r7 = new X.0bYk
            android.view.View r8 = r5.LLJJJ
            com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler r9 = r5.LLJJIJIIJIL
            r12 = 0
            r11 = r1
            r10 = r6
            r7.<init>(r8, r9, r10, r11, r12)
            r5.LLJJIJI = r2
            r5.LL = r3
            java.lang.Object r0 = X.040A.LJI(r5, r0, r7)
            if (r0 != r4) goto L19
            X.02xm.LIZIZ(r13)
            return r4
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lc1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C170410bYj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
