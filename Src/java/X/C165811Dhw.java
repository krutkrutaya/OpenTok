package X;

import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryCardUISlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryCardUISlot$preloadMaterial$1$1", f = "StoryFriendAnniversaryMessageListProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165811Dhw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryFriendAnniversaryCardUISlot LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165811Dhw(StoryFriendAnniversaryCardUISlot storyFriendAnniversaryCardUISlot, 03z4<? super C165811Dhw> r3) {
        super(2, r3);
        this.LL = storyFriendAnniversaryCardUISlot;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C165811Dhw(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r7 = "StoryFriendAnniversaryCardUISlot@d02a.preloadMaterial$1$1"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r15)
            com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryCardUISlot r0 = r14.LL
            r2 = 1
            r0.LLLF = r2
            com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryCardUISlot r0 = r14.LL
            kotlin.jvm.internal.AwS530S0100000_40_I1 r0 = r0.LLLFF
            if (r0 == 0) goto L19
            r0.invoke()
        L19:
            com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryCardUISlot r3 = r14.LL
            r13 = 0
            r3.LLLFF = r13
            com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget r0 = r3.LLJZ
            if (r0 == 0) goto L8d
            java.lang.String r5 = r0.celebratingUserId
            if (r5 == 0) goto L8d
            java.lang.Class<com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService> r8 = com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService.class
            r9 = 0
            r12 = 14
            r10 = r9
            r11 = r9
            java.lang.Object r6 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r8, r9, r10, r11, r12, r13)
            com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService r6 = (com.ss.android.ugc.aweme.social.sticker.api.service.IStorySocialEventStickerService) r6
            if (r6 == 0) goto L96
            android.view.View r0 = r3.getContainerView()
            android.content.Context r4 = r0.getContext()
            com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService r1 = r3.lt()
            if (r1 == 0) goto L93
            java.lang.String r0 = X.09RX.LIZIZ()
            X.0HVG r0 = r1.LIZ(r0)
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget r0 = r3.LLJZ
            long r0 = X.0Ku9.LIZIZ(r0)
        L53:
            java.lang.Long r0 = X.C362707Hl.LJFF(r0)
            kotlin.Pair r1 = r6.LIZIZ(r4, r0, r5, r13)
            if (r1 == 0) goto L97
            java.lang.Object r0 = r1.getSecond()
            X.0LHT r0 = (X.0LHT) r0
        L63:
            r3.LLJLLL = r0
            if (r1 == 0) goto L7f
            java.lang.Object r0 = r1.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r2) goto L7f
            X.0LHT r1 = r3.LLJLLL
            if (r1 == 0) goto L7f
            X.1Dhv r0 = new X.1Dhv
            r0.<init>(r3)
            r1.LIZJ(r0)
        L7f:
            X.0LHT r2 = r3.LLJLLL
            if (r2 == 0) goto L8d
            kotlin.jvm.internal.AwS523S0100000_33_I1 r1 = new kotlin.jvm.internal.AwS523S0100000_33_I1
            r0 = 612(0x264, float:8.58E-43)
            r1.<init>(r3, r0)
            r2.LIZ(r1, r13)
        L8d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L93:
            r0 = 0
            goto L53
        L96:
            r1 = r13
        L97:
            r0 = r13
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165811Dhw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
