package kotlin.jvm.internal;

import X.009L;
import X.01X7;
import X.02zD;
import X.038Y;
import X.C148080svY;
import X.C148100sva;
import X.C154890tFp;
import android.graphics.Bitmap;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS89S1300000_24_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS89S1300000_24_I1(MatchPanelViewModel matchPanelViewModel, MatchPanelViewModel matchPanelViewModel2, String str, 009L<C148100sva> r6, 01X7<C148080svY> r7) {
        super(3);
        this.$t = r7;
        this.l1 = matchPanelViewModel;
        this.s0 = matchPanelViewModel2;
        this.l2 = str;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S1300000_24_I1(String str, Bitmap bitmap, UrlModel urlModel, SocialAvatarClosetSettings.SocialAvatarClosetAssets socialAvatarClosetAssets, int i) {
        super(3);
        this.$t = i;
        this.s0 = str;
        this.l1 = bitmap;
        this.l2 = urlModel;
        this.l3 = socialAvatarClosetAssets;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS89S1300000_24_I1(String str, String str2, StoryHighlightsCreationVM storyHighlightsCreationVM, 009L<C154890tFp> r6, HighlightsMixedPreviewVM highlightsMixedPreviewVM) {
        super(3);
        this.$t = highlightsMixedPreviewVM;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = storyHighlightsCreationVM;
        this.l3 = r6;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS89S1300000_24_I1 r13, java.lang.Object r14, java.lang.Object r15, java.lang.Object r16) {
        /*
            r0 = r16
            r12 = r15
            X.009b r12 = (X.009b) r12
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1 = r0 & 17
            r0 = 16
            if (r1 != r0) goto L1d
            boolean r0 = r12.LJIJJLI()
            if (r0 == 0) goto L1d
            r12.LJIL()
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1d:
            java.lang.Object r0 = r13.l2
            X.009L r0 = (X.009L) r0
            java.lang.Object r0 = r0.getValue()
            X.0sva r0 = (X.C148100sva) r0
            java.util.List<X.0stV> r5 = r0.LIZIZ
            int r0 = r5.size()
            r3 = 2
            if (r0 < r3) goto L1a
            java.lang.Object r0 = r13.l2
            X.009L r0 = (X.009L) r0
            java.lang.Object r0 = r0.getValue()
            X.0sva r0 = (X.C148100sva) r0
            boolean r6 = r0.LJ
            java.lang.Object r0 = r13.l3
            X.01X7 r0 = (X.01X7) r0
            java.lang.Object r0 = r0.getValue()
            X.0svY r0 = (X.C148080svY) r0
            int r0 = r0.LJIIIZ
            if (r0 == r3) goto Lc8
            r10 = 1
        L4b:
            java.lang.Object r1 = r13.l1
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel r1 = (com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel) r1
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r12.LJJIJL(r0)
            boolean r0 = r12.LJFF(r1)
            java.lang.Object r11 = r12.LJIIJ()
            if (r0 != 0) goto L68
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r11 != r0) goto L70
        L68:
            X.0suY r11 = new X.0suY
            r11.<init>(r1)
            r12.LJIIZILJ(r11)
        L70:
            X.03Jq r11 = (X.03Jq) r11
            r12.LIZJ()
            X.01XE r2 = X.00AG.LIZ
            r0 = 20
            float r1 = (float) r0
            r0 = 0
            X.00AG r8 = X.008V.LJIIJ(r2, r1, r0, r3)
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r12.LJJIJL(r0)
            java.lang.String r0 = r13.s0
            boolean r4 = r12.LJIILJJIL(r0)
            java.lang.Object r0 = r13.l1
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel r0 = (com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel) r0
            boolean r0 = r12.LJFF(r0)
            r4 = r4 | r0
            java.lang.String r3 = r13.s0
            java.lang.Object r2 = r13.l1
            com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel r2 = (com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel) r2
            java.lang.Object r1 = r13.l3
            X.01X7 r1 = (X.01X7) r1
            java.lang.Object r7 = r12.LJIIJ()
            if (r4 != 0) goto Lad
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto Lb7
        Lad:
            kotlin.jvm.internal.AwS105S1200000_24_I1 r7 = new kotlin.jvm.internal.AwS105S1200000_24_I1
            r0 = 11
            r7.<init>(r3, r2, r1, r0)
            r12.LJIIZILJ(r7)
        Lb7:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r12.LIZJ()
            r9 = 0
            kotlin.jvm.functions.Function1 r11 = (kotlin.jvm.functions.Function1) r11
            r13 = 3072(0xc00, float:4.305E-42)
            r14 = 16
            X.C147360suO.LIZIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            goto L1a
        Lc8:
            r10 = 0
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS89S1300000_24_I1.invoke$0(kotlin.jvm.internal.AwS89S1300000_24_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS89S1300000_24_I1 r11, java.lang.Object r12, java.lang.Object r13, java.lang.Object r14) {
        /*
            r10 = r13
            X.009b r10 = (X.009b) r10
            java.lang.Number r14 = (java.lang.Number) r14
            int r0 = r14.intValue()
            r1 = r0 & 17
            r0 = 16
            if (r1 != r0) goto L1b
            boolean r0 = r10.LJIJJLI()
            if (r0 == 0) goto L1b
            r10.LJIL()
        L18:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1b:
            java.lang.Object r0 = r11.l2
            X.009L r0 = (X.009L) r0
            X.0tFp r0 = X.C0tFL.LJI(r0)
            boolean r6 = r0.LJ
            java.lang.Object r0 = r11.l2
            X.009L r0 = (X.009L) r0
            X.0tFp r1 = X.C0tFL.LJI(r0)
            boolean r0 = r1.LIZLLL
            if (r0 == 0) goto L8f
            java.util.List<java.lang.String> r0 = r1.LIZ
            int r1 = r0.size()
            r0 = 3
            if (r1 > r0) goto L8f
            r9 = 0
        L3b:
            java.lang.String r5 = r11.s0
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r10.LJJIJL(r0)
            java.lang.Object r0 = r11.l1
            com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM r0 = (com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM) r0
            boolean r4 = r10.LJFF(r0)
            java.lang.Object r0 = r11.l2
            X.009L r0 = (X.009L) r0
            boolean r0 = r10.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r11.l3
            com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM r0 = (com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM) r0
            boolean r0 = r10.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r11.l1
            com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM r3 = (com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM) r3
            java.lang.Object r2 = r11.l3
            com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM r2 = (com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM) r2
            java.lang.Object r1 = r11.l2
            X.009L r1 = (X.009L) r1
            java.lang.Object r7 = r10.LJIIJ()
            if (r4 != 0) goto L78
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r7 != r0) goto L82
        L78:
            kotlin.jvm.internal.AwS236S0300000_24_I1 r7 = new kotlin.jvm.internal.AwS236S0300000_24_I1
            r0 = 60
            r7.<init>(r3, r2, r1, r0)
            r10.LJIIZILJ(r7)
        L82:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r10.LIZJ()
            r8 = 0
            r11 = 0
            r12 = 8
            X.C0tFL.LJIILJJIL(r5, r6, r7, r8, r9, r10, r11, r12)
            goto L18
        L8f:
            r9 = 1
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS89S1300000_24_I1.invoke$1(kotlin.jvm.internal.AwS89S1300000_24_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x01f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS89S1300000_24_I1 r24, java.lang.Object r25, java.lang.Object r26, java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS89S1300000_24_I1.invoke$2(kotlin.jvm.internal.AwS89S1300000_24_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
