package X;

import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import com.bytedance.android.livesdk.model.message.GiftUnlockMessage;
import com.bytedance.android.livesdk.model.message.GuideTarget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15el, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1687515el implements InterfaceC05830MFj {
    public final /* synthetic */ 0BEM LIZ;
    public final /* synthetic */ 0SbZ LIZIZ;
    public final /* synthetic */ 0iOL LIZJ;

    public C1687515el(0BEM r1, 0SbZ r2, 0iOL r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        Function0 function0LIZIZ;
        try {
            GiftGuideMessage giftGuideMessage = this.LIZ;
            if (giftGuideMessage instanceof GiftGuideMessage) {
                0SbZ r4 = this.LIZIZ;
                String str = giftGuideMessage.guideType;
                String strValueOf = String.valueOf(giftGuideMessage.giftId);
                GuideTarget guideTarget = this.LIZ.guideTarget;
                r4.LJII(1, str, strValueOf, String.valueOf(guideTarget != null ? Long.valueOf(guideTarget.targetId) : null));
            } else if (giftGuideMessage instanceof GiftUnlockMessage) {
                DataChannel dataChannel = this.LIZIZ.LL;
                if (dataChannel != null) {
                    dataChannel.Zk0(1FGa.class, new C1688215es(true, 0L, 4));
                }
                C15fC c15fC = C15fC.UNLOCK;
                C15cK c15cK = C15cK.BUBBLE;
                0SbZ r0 = this.LIZIZ;
                r0.LIZIZ(new C15f7(c15fC, c15cK, r0.LLL, (Integer) null, 24));
                C74110YhX.LIZ("gift_guide_bubble_show", new Pair("show_reason", "event_unlock"));
            }
            0iOL r02 = this.LIZJ;
            if (r02 == null || (function0LIZIZ = r02.LIZIZ()) == null) {
                return;
            }
            function0LIZIZ.invoke();
        } catch (Exception unused) {
        }
    }
}
