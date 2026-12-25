package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w41, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w41 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ StoreStickerCardReusedUISlot LL;
    public final /* synthetic */ 0MAz LLJJIJI;
    public final /* synthetic */ MessageListStickerClickAbility LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w41(StoreStickerCardReusedUISlot storeStickerCardReusedUISlot, 0MAz r3, MessageListStickerClickAbility messageListStickerClickAbility) {
        super(1);
        this.LL = storeStickerCardReusedUISlot;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = messageListStickerClickAbility;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r0 = r5.booleanValue()
            if (r0 == 0) goto L45
            com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot r0 = r4.LL
            java.lang.String r2 = r0.Dt()
            X.0MAz r0 = r4.LLJJIJI
            com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate r0 = r0.getContent()
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent r0 = r0.baseRequestComponent
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent r0 = r0.queryData
            if (r0 == 0) goto L43
            java.util.Map r1 = r0.extras
            if (r1 == 0) goto L43
            java.lang.String r0 = "a:sticker_id"
            java.lang.Object r0 = r1.get(r0)
        L28:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L45
            com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot r0 = r4.LL
            com.ss.android.ugc.aweme.views.RoundingCornerLayout r3 = r0.ot()
            X.0Mph r2 = new X.0Mph
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListStickerClickAbility r1 = r4.LLJJIJIIJIL
            com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot r0 = r4.LL
            r2.<init>(r1, r0)
            X.00fM.Ua(r3, r2)
        L40:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L43:
            r0 = 0
            goto L28
        L45:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot r0 = r4.LL
            com.ss.android.ugc.aweme.views.RoundingCornerLayout r3 = r0.ot()
            Y.ACListenerS104S0100000_25_I1 r2 = new Y.ACListenerS104S0100000_25_I1
            com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot r1 = r4.LL
            r0 = 85
            r2.<init>(r1, r0)
            X.00fM.Ua(r3, r2)
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0w41.invoke(java.lang.Object):java.lang.Object");
    }
}
