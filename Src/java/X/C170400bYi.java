package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$handleQuotedGifClick$1", f = "DefaultQuotedMessageClickHandler.kt", l = {501}, m = "invokeSuspend")
/* renamed from: X.0bYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170400bYi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DefaultQuotedMessageClickHandler LLJJIJI;
    public final /* synthetic */ GifContent LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170400bYi(DefaultQuotedMessageClickHandler defaultQuotedMessageClickHandler, GifContent gifContent, View view, long j, 03z4<? super C170400bYi> r7) {
        super(2, r7);
        this.LLJJIJI = defaultQuotedMessageClickHandler;
        this.LLJJIJIIJIL = gifContent;
        this.LLJJIJIL = view;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C170400bYi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0051, code lost:
    
        if (r10 == null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r0 = "DefaultQuotedMessageClickHandler@8a7c.handleQuotedGifClick$1"
            X.02xm.LIZ(r0)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LL
            r7 = 1
            if (r0 == 0) goto L1f
            if (r0 != r7) goto L6e
            X.042g.LIZIZ(r10)
        L13:
            X.0Eoa r10 = (X.0Eoa) r10
            if (r10 != 0) goto L76
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "DefaultQuotedMessageClickHandler@8a7c.handleQuotedGifClick$1"
            X.02xm.LIZIZ(r0)
            return r1
        L1f:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler r0 = r9.LLJJIJI
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility r0 = r0.LIZ()
            r5 = 0
            if (r0 == 0) goto L53
            java.util.List r0 = r0.A41()
            if (r0 == 0) goto L53
            long r3 = r9.LLJJJ
            java.util.Iterator r8 = r0.iterator()
        L37:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r10 = r8.next()
            r0 = r10
            X.0Eoa r0 = (X.0Eoa) r0
            long r1 = r0.getMsgId()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L6a
            r0 = 1
        L4d:
            if (r0 == 0) goto L37
        L4f:
            X.0Eoa r10 = (X.0Eoa) r10
            if (r10 != 0) goto L76
        L53:
            X.03NK r3 = X.03M1.LIZJ
            X.0bYW r2 = new X.0bYW
            long r0 = r9.LLJJJ
            r2.<init>(r0, r5)
            r9.LL = r7
            java.lang.Object r10 = X.040A.LJI(r9, r3, r2)
            if (r10 != r6) goto L13
            java.lang.String r0 = "DefaultQuotedMessageClickHandler@8a7c.handleQuotedGifClick$1"
            X.02xm.LIZIZ(r0)
            return r6
        L6a:
            r0 = 0
            goto L4d
        L6c:
            r10 = r5
            goto L4f
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L76:
            com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler r3 = r9.LLJJIJI
            com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.DefaultGifClickHandler r2 = r3.LLJJJJ
            if (r2 != 0) goto L92
            monitor-enter(r3)
            com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.DefaultGifClickHandler r2 = r3.LLJJJJ     // Catch: java.lang.Throwable -> L8e
            if (r2 != 0) goto L91
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r1 = r3.LL     // Catch: java.lang.Throwable -> L8e
            androidx.fragment.app.Fragment r0 = r3.LLJJIJI     // Catch: java.lang.Throwable -> L8e
            com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.DefaultGifClickHandler r2 = new com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.DefaultGifClickHandler     // Catch: java.lang.Throwable -> L8e
            r2.<init>(r0, r1)     // Catch: java.lang.Throwable -> L8e
            r3.LLJJJJ = r2     // Catch: java.lang.Throwable -> L8e
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L8e
            goto L92
        L8e:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L91:
            monitor-exit(r3)
        L92:
            com.ss.android.ugc.aweme.im.message.content.GifContent r1 = r9.LLJJIJIIJIL
            android.view.View r0 = r9.LLJJIJIL
            r2.wZ2(r1, r10, r0)
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "DefaultQuotedMessageClickHandler@8a7c.handleQuotedGifClick$1"
            X.02xm.LIZIZ(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C170400bYi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
