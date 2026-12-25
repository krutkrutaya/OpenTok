package X;

import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent$fillLoadingStatus$1", f = "PigeonMessageListComponent.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.0v2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202470v2p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PigeonMessageListComponent LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ PigeonMessageListComponent LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202470v2p(boolean z, int i, PigeonMessageListComponent pigeonMessageListComponent, 03z4<? super C202470v2p> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = pigeonMessageListComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C202470v2p(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "PigeonMessageListComponent@9fc5.fillLoadingStatus$1"
            X.02xm.LIZ(r10)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r11.LLJJIJI
            r8 = 0
            r7 = 0
            r5 = 1
            if (r0 == 0) goto L50
            if (r0 != r5) goto Lda
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent r4 = r11.LL
            X.042g.LIZIZ(r12)
        L18:
            java.lang.Number r12 = (java.lang.Number) r12
            long r0 = r12.longValue()
            r4.LLJJJJJIL = r0
        L20:
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent r0 = r11.LLJJJ
            X.03gj r0 = r0.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            java.lang.Object r0 = X.03SI.LJJLJ(r0)
            X.0Eoa r0 = (X.C32220Eoa) r0
            if (r0 == 0) goto L36
            long r8 = r0.getIndex()
        L36:
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent r0 = r11.LLJJJ
            long r1 = r0.LLJJJJJIL
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 == 0) goto L3f
            r7 = 1
        L3f:
            if (r7 != 0) goto Lc0
            X.0v2v r1 = X.EnumC202530v2v.NO_MORE
        L43:
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent r0 = r11.LLJJJ
            X.03gj r0 = r0.LLJJIJIIJIL
            r0.setValue(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L50:
            X.042g.LIZIZ(r12)
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent r0 = r11.LLJJJ
            com.bytedance.tts.pigeon.GECPigeon r0 = r0.LL
            X.0v2U r1 = r0.m621getConversationListManager()
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent r0 = r11.LLJJJ
            T extends com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer r0 = r0.LLJJIJI
            java.lang.String r0 = r0.getConversationId()
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r1.LIZ(r0)
            if (r0 == 0) goto Lbe
            boolean r0 = r0.hasMore()
            if (r0 != r5) goto Lbe
            r2 = 1
        L70:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fillLoadingStatus conv hasMore="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", conversationId="
            r1.append(r0)
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent r0 = r11.LLJJJ
            T extends com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer r0 = r0.LLJJIJI
            java.lang.String r0 = r0.getConversationId()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            if (r2 != 0) goto Lc0
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent r4 = r11.LLJJJ
            long r1 = r4.LLJJJJJIL
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 != 0) goto L20
            X.0v32 r0 = com.bytedance.tts.pigeon.GECPigeon.Companion
            r0.getClass()
            X.0PcY r0 = X.C0v32.LIZ()
            X.0v3J r0 = r0.LIZJ()
            X.03MC r3 = r0.LIZ
            X.0v2N r2 = new X.0v2N
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent r1 = r11.LLJJJ
            r0 = 0
            r2.<init>(r1, r0)
            r11.LL = r4
            r11.LLJJIJI = r5
            java.lang.Object r12 = X.040A.LJI(r11, r3, r2)
            if (r12 != r6) goto L18
            X.02xm.LIZIZ(r10)
            return r6
        Lbe:
            r2 = 0
            goto L70
        Lc0:
            boolean r0 = r11.LLJJIJIIJIL
            if (r0 == 0) goto Ld6
            int r0 = r11.LLJJIJIL
            if (r0 == 0) goto Lcc
            X.0v2v r1 = X.EnumC202530v2v.IDLE
            goto L43
        Lcc:
            com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent r0 = r11.LLJJJ
            X.03gj r0 = r0.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            goto L43
        Ld6:
            X.0v2v r1 = X.EnumC202530v2v.LOAD_FAILED
            goto L43
        Lda:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202470v2p.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
