package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.0sdN;
import X.1KyU;
import X.C205530yak;
import X.C205540yal;
import X.C205630yau;
import X.C217880zEj;
import X.C217950zEq;
import X.C217960zEr;
import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell;
import com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS286S0300000_27_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS286S0300000_27_I1(C205530yak c205530yak, C205630yau c205630yau, C205540yal c205540yal, int i) {
        super(3);
        this.$t = i;
        this.l0 = c205540yal;
        this.l1 = c205530yak;
        this.l2 = c205630yau;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS286S0300000_27_I1(MatchEffectPreviewEntity matchEffectPreviewEntity, C217880zEj c217880zEj, 0sdN r5, int i) {
        super(3);
        this.$t = i;
        this.l0 = matchEffectPreviewEntity;
        this.l1 = c217880zEj;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS286S0300000_27_I1(CollabFeedInvitedCell collabFeedInvitedCell, Aweme aweme, User user, int i) {
        super(3);
        this.$t = i;
        this.l0 = collabFeedInvitedCell;
        this.l1 = aweme;
        this.l2 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS286S0300000_27_I1(CollabFeedInvitedPendingCell collabFeedInvitedPendingCell, Aweme aweme, User user, int i) {
        super(3);
        this.$t = i;
        this.l0 = collabFeedInvitedPendingCell;
        this.l1 = aweme;
        this.l2 = user;
    }

    public static final Object invoke$0(AwS286S0300000_27_I1 awS286S0300000_27_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        ((MatchEffectPreviewEntity) awS286S0300000_27_I1.l0).LJJLL(((C217880zEj) awS286S0300000_27_I1.l1).LJI(str), str);
        0sdN r5 = (0sdN) awS286S0300000_27_I1.l2;
        if (r5 != null) {
            ((MatchEffectPreviewEntity) awS286S0300000_27_I1.l0).LJJLIIIIJ(r5, new C217950zEq(C217960zEr.LIZJ(str), zBooleanValue && Intrinsics.LJI(obj, "0")), (1KyU) null, true);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS286S0300000_27_I1 r17, java.lang.Object r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            r0 = r20
            r3 = r19
            r1 = r18
            java.lang.Number r1 = (java.lang.Number) r1
            int r4 = r1.intValue()
            X.009b r3 = (X.009b) r3
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
            r0 = r5 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r3.LJJIJ(r4)
            if (r0 == 0) goto Lb9
            r0 = 4
        L20:
            r5 = r5 | r0
        L21:
            r1 = r5 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r3.LJIJJLI()
            if (r0 == 0) goto L33
            r3.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r3.LJJIJL(r0)
            r0 = r5 & 14
            if (r0 != r2) goto Lb7
            r0 = 1
        L3e:
            java.lang.Object r6 = r3.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS48S0001000_27_I1 r6 = new kotlin.jvm.internal.AwS48S0001000_27_I1
            r0 = 4
            r6.<init>(r4, r0)
            r3.LJIIZILJ(r6)
        L56:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r3.LIZJ()
            r7 = 1
            X.0t2D r8 = X.0t2D.Normal
            r9 = 0
            r10 = 0
            r5 = r17
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell r0 = (com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell) r0
            android.view.View r0 = r0.itemView
            android.content.Context r1 = r0.getContext()
            r0 = 2131829867(0x7f11246b, float:1.9292715E38)
            java.lang.String r11 = r1.getString(r0)
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell r0 = (com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell) r0
            android.view.View r0 = r0.itemView
            android.content.Context r1 = r0.getContext()
            r0 = 2131829866(0x7f11246a, float:1.9292713E38)
            java.lang.String r12 = r1.getString(r0)
            kotlin.jvm.internal.AwS161S0400000_27_I1 r4 = new kotlin.jvm.internal.AwS161S0400000_27_I1
            java.lang.Object r2 = r5.l0
            com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell r2 = (com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell) r2
            java.lang.Object r1 = r5.l1
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            java.lang.Object r0 = r5.l2
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            r18 = 3
            r14 = r2
            r15 = r6
            r16 = r1
            r17 = r0
            r13 = r4
            r13.<init>(r14, r15, r16, r17, r18)
            r0 = -1201586395(0xffffffffb8613f25, float:-5.370299E-5)
            X.02AA r15 = X.00tO.LIZJ(r0, r4, r3)
            r18 = 805309872(0x30000db0, float:4.658558E-10)
            r20 = 1424(0x590, float:1.995E-42)
            r13 = r10
            r14 = r10
            r16 = r10
            r19 = r9
            r17 = r3
            X.0t25.LJI(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            goto L30
        Lb7:
            r0 = 0
            goto L3e
        Lb9:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS286S0300000_27_I1.invoke$1(kotlin.jvm.internal.AwS286S0300000_27_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS286S0300000_27_I1 r17, java.lang.Object r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            r0 = r20
            r3 = r19
            r1 = r18
            java.lang.Number r1 = (java.lang.Number) r1
            int r4 = r1.intValue()
            X.009b r3 = (X.009b) r3
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
            r0 = r5 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r3.LJJIJ(r4)
            if (r0 == 0) goto Lb9
            r0 = 4
        L20:
            r5 = r5 | r0
        L21:
            r1 = r5 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r3.LJIJJLI()
            if (r0 == 0) goto L33
            r3.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r3.LJJIJL(r0)
            r0 = r5 & 14
            if (r0 != r2) goto Lb7
            r0 = 1
        L3e:
            java.lang.Object r6 = r3.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS48S0001000_27_I1 r6 = new kotlin.jvm.internal.AwS48S0001000_27_I1
            r0 = 5
            r6.<init>(r4, r0)
            r3.LJIIZILJ(r6)
        L56:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r3.LIZJ()
            r7 = 1
            X.0t2D r8 = X.0t2D.Normal
            r9 = 0
            r10 = 0
            r5 = r17
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell r0 = (com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell) r0
            android.view.View r0 = r0.itemView
            android.content.Context r1 = r0.getContext()
            r0 = 2131829892(0x7f112484, float:1.9292766E38)
            java.lang.String r11 = r1.getString(r0)
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell r0 = (com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell) r0
            android.view.View r0 = r0.itemView
            android.content.Context r1 = r0.getContext()
            r0 = 2131829891(0x7f112483, float:1.9292764E38)
            java.lang.String r12 = r1.getString(r0)
            kotlin.jvm.internal.AwS161S0400000_27_I1 r4 = new kotlin.jvm.internal.AwS161S0400000_27_I1
            java.lang.Object r2 = r5.l0
            com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell r2 = (com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedCell) r2
            java.lang.Object r1 = r5.l1
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            java.lang.Object r0 = r5.l2
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            r18 = 4
            r14 = r2
            r15 = r6
            r16 = r1
            r17 = r0
            r13 = r4
            r13.<init>(r14, r15, r16, r17, r18)
            r0 = 1126833133(0x432a1bed, float:170.10909)
            X.02AA r15 = X.00tO.LIZJ(r0, r4, r3)
            r18 = 805309872(0x30000db0, float:4.658558E-10)
            r20 = 1424(0x590, float:1.995E-42)
            r13 = r10
            r14 = r10
            r16 = r10
            r19 = r9
            r17 = r3
            X.0t25.LJI(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            goto L30
        Lb7:
            r0 = 0
            goto L3e
        Lb9:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS286S0300000_27_I1.invoke$2(kotlin.jvm.internal.AwS286S0300000_27_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS286S0300000_27_I1 r17, java.lang.Object r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            r0 = r20
            r3 = r19
            r1 = r18
            java.lang.Number r1 = (java.lang.Number) r1
            int r4 = r1.intValue()
            X.009b r3 = (X.009b) r3
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
            r0 = r5 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r3.LJJIJ(r4)
            if (r0 == 0) goto Lb9
            r0 = 4
        L20:
            r5 = r5 | r0
        L21:
            r1 = r5 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r3.LJIJJLI()
            if (r0 == 0) goto L33
            r3.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r3.LJJIJL(r0)
            r0 = r5 & 14
            if (r0 != r2) goto Lb7
            r0 = 1
        L3e:
            java.lang.Object r6 = r3.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS48S0001000_27_I1 r6 = new kotlin.jvm.internal.AwS48S0001000_27_I1
            r0 = 6
            r6.<init>(r4, r0)
            r3.LJIIZILJ(r6)
        L56:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r3.LIZJ()
            r7 = 1
            X.0t2D r8 = X.0t2D.Normal
            r9 = 0
            r10 = 0
            r5 = r17
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell r0 = (com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell) r0
            android.view.View r0 = r0.itemView
            android.content.Context r1 = r0.getContext()
            r0 = 2131829872(0x7f112470, float:1.9292725E38)
            java.lang.String r11 = r1.getString(r0)
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell r0 = (com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell) r0
            android.view.View r0 = r0.itemView
            android.content.Context r1 = r0.getContext()
            r0 = 2131829871(0x7f11246f, float:1.9292723E38)
            java.lang.String r12 = r1.getString(r0)
            kotlin.jvm.internal.AwS161S0400000_27_I1 r4 = new kotlin.jvm.internal.AwS161S0400000_27_I1
            java.lang.Object r2 = r5.l0
            com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell r2 = (com.ss.android.ugc.aweme.ui.cell.feed.CollabFeedInvitedPendingCell) r2
            java.lang.Object r1 = r5.l1
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            java.lang.Object r0 = r5.l2
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            r18 = 5
            r14 = r2
            r15 = r6
            r16 = r1
            r17 = r0
            r13 = r4
            r13.<init>(r14, r15, r16, r17, r18)
            r0 = 342417005(0x1468de6d, float:1.17568725E-26)
            X.02AA r15 = X.00tO.LIZJ(r0, r4, r3)
            r18 = 805309872(0x30000db0, float:4.658558E-10)
            r20 = 1424(0x590, float:1.995E-42)
            r13 = r10
            r14 = r10
            r16 = r10
            r19 = r9
            r17 = r3
            X.0t25.LJI(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            goto L30
        Lb7:
            r0 = 0
            goto L3e
        Lb9:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS286S0300000_27_I1.invoke$3(kotlin.jvm.internal.AwS286S0300000_27_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS286S0300000_27_I1 r12, java.lang.Object r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            r11 = r15
            r8 = r14
            r0 = r13
            java.lang.Number r0 = (java.lang.Number) r0
            long r5 = r0.longValue()
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            kotlin.jvm.functions.Function1 r11 = (kotlin.jvm.functions.Function1) r11
            r0 = r12
            java.lang.Object r3 = r0.l0
            X.0yal r3 = (X.C205540yal) r3
            X.0yZQ r10 = r3.LJFF
            kotlin.jvm.internal.AwS239S0300000_27_I1 r4 = new kotlin.jvm.internal.AwS239S0300000_27_I1
            java.lang.Object r2 = r0.l1
            X.0yak r2 = (X.C205530yak) r2
            java.lang.Object r1 = r0.l2
            X.0yau r1 = (X.C205630yau) r1
            r0 = 90
            r4.<init>(r2, r1, r3, r0)
            X.0yWB<sv7.b> r1 = r10.LJIIJJI
            r3 = 0
            if (r1 != 0) goto L5d
            X.0yYy r0 = r10.LIZLLL
            sv7.b r4 = r0.LLJJJIL
            X.0yYx r2 = r0.LJFF(r4)
            if (r2 == 0) goto L5b
            X.0yYy r1 = r10.LIZLLL
            sv7.b r0 = r1.LLJJJIL
            X.0yZP r7 = r1.LJJJJZ(r0, r2)
            if (r7 == 0) goto L5b
            java.lang.String r0 = r7.LJIIJJI
            if (r0 == 0) goto L5b
        L40:
            X.0yax r0 = r10.LJI
            if (r0 == 0) goto L58
            X.0yb0 r0 = r0.LIZ
            if (r0 == 0) goto L58
            int r0 = r0.LIZ
            if (r0 != 0) goto L58
            java.lang.String r10 = "publish_preview_page"
        L4e:
            X.0yXF r3 = X.C0yXF.LIZ
            r9 = 0
            r12 = 48
            X.0yVW r0 = X.C0yXF.LJ(r3, r4, r5, r7, r8, r9, r10, r11, r12)
            return r0
        L58:
            java.lang.String r10 = "publish_preview_full_page"
            goto L4e
        L5b:
            r7 = r3
            goto L40
        L5d:
            r10.LJIIJJI = r3
            kotlin.jvm.internal.AwS107S0400000_27_I1 r9 = new kotlin.jvm.internal.AwS107S0400000_27_I1
            r14 = 18
            r11 = r11
            r12 = r8
            r13 = r4
            r9.<init>(r10, r11, r12, r13, r14)
            r1.LJJLI(r3, r9)
            X.0yWE r0 = new X.0yWE
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS286S0300000_27_I1.invoke$4(kotlin.jvm.internal.AwS286S0300000_27_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
