package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Ioi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315341Ioi {
    public static final boolean LIZ(Aweme aweme) {
        if (aweme != null) {
            return AwemeExtKt.isProhibited(aweme) || AwemeExtKt.shouldShowReviewStatus(aweme);
        }
        return false;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        List interactStickerStructs;
        boolean z = false;
        if (aweme != null && (interactStickerStructs = aweme.getInteractStickerStructs()) != null) {
            Iterator it = interactStickerStructs.iterator();
            while (it.hasNext()) {
                if (((InteractStickerStruct) it.next()).getType() == 101) {
                    z = true;
                }
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(X.C157000RaU r11, android.content.Context r12, com.ss.android.ugc.aweme.story.model.StoryInteraction r13, kotlin.jvm.internal.AwS247S0300000_35_I1 r14) {
        /*
            r10 = 1
            r11.LIZLLL = r10
            if (r14 == 0) goto L67
            X.0DLX r7 = X.C0DLX.FOLLOW_MUTUAL
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature r0 = X.08At.LIZIZ()
            boolean r0 = r0.LIZIZ()
            r9 = 0
            if (r0 == 0) goto L32
            X.1Iok r6 = new X.1Iok
            r0 = 2131834496(0x7f113680, float:1.9302104E38)
            java.lang.String r0 = r12.getString(r0)
            r6.<init>(r0, r9)
        L23:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r7, r6)
            java.util.Map r1 = X.C754002y8.LJ(r0)
            java.util.Map<X.0DLX, X.1Iok> r0 = r11.LJII
            r0.putAll(r1)
            return
        L32:
            X.1Iok r6 = new X.1Iok
            r0 = 2131853246(0x7f117fbe, float:1.9340133E38)
            java.lang.String r5 = r12.getString(r0)
            r0 = 2131839818(0x7f114b4a, float:1.9312898E38)
            java.lang.String r8 = r12.getString(r0)
            r3 = 0
            if (r13 == 0) goto L5b
            long r1 = r13.flipCount
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            r1 = 0
            if (r0 > 0) goto L4e
            r10 = 0
        L4e:
            if (r13 == 0) goto L54
            X.0Eoa r9 = r13.msg
            int r1 = r13.type
        L54:
            if (r10 != 0) goto L5b
            if (r9 == 0) goto L5b
            r0 = 3
            if (r1 != r0) goto L5c
        L5b:
            r5 = r8
        L5c:
            kotlin.jvm.internal.AwS525S0100000_35_I1 r1 = new kotlin.jvm.internal.AwS525S0100000_35_I1
            r0 = 1009(0x3f1, float:1.414E-42)
            r1.<init>(r14, r0)
            r6.<init>(r5, r1)
            goto L23
        L67:
            r11.LIZJ = r10
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315341Ioi.LIZJ(X.0RaU, android.content.Context, com.ss.android.ugc.aweme.story.model.StoryInteraction, kotlin.jvm.internal.AwS247S0300000_35_I1):void");
    }
}
