package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0FAK;
import X.0FAe;
import com.ss.android.ugc.aweme.commercialize.profile.impl.ad.profilepage.EmbeddedLandingPageProfilePageScrollObserver;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.map.platform.session.AssemMapHolder;
import com.ss.android.ugc.aweme.map.platform.session.MapRuntime;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS104S0210000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S0210000_39_I1(AssemMapHolder assemMapHolder, MapRuntime mapRuntime, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = assemMapHolder;
        this.l1 = mapRuntime;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S0210000_39_I1(Long l, boolean z, 0FAe r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = l;
        this.z2 = z;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S0210000_39_I1(boolean z, EmbeddedLandingPageProfilePageScrollObserver embeddedLandingPageProfilePageScrollObserver, Aweme aweme, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = embeddedLandingPageProfilePageScrollObserver;
        this.l1 = aweme;
    }

    public static final Object invoke$0(AwS104S0210000_39_I1 awS104S0210000_39_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append((Long) awS104S0210000_39_I1.l0);
        sbLIZ.append(" enabled=");
        sbLIZ.append(awS104S0210000_39_I1.z2);
        sbLIZ.append(" mode=");
        sbLIZ.append(((0FAe) awS104S0210000_39_I1.l1).LIZLLL.mode);
        sbLIZ.append(" submitted_or_closed=");
        sbLIZ.append(0FAK.LJIILJJIL.contains(Long.valueOf(((0FAe) awS104S0210000_39_I1.l1).LIZ)));
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS104S0210000_39_I1 r2) {
        /*
            java.lang.Object r1 = r2.l0
            com.ss.android.ugc.aweme.map.platform.session.AssemMapHolder r1 = (com.ss.android.ugc.aweme.map.platform.session.AssemMapHolder) r1
            boolean r0 = r1.LJIIL
            if (r0 != 0) goto L22
            com.ss.android.ugc.aweme.map.platform.session.MapRuntime r0 = r1.LJIIIIZZ
            java.lang.Object r1 = r2.l1
            com.ss.android.ugc.aweme.map.platform.session.MapRuntime r1 = (com.ss.android.ugc.aweme.map.platform.session.MapRuntime) r1
            if (r0 != r1) goto L22
            boolean r0 = r1.LJJIIZ
            if (r0 != 0) goto L22
            boolean r0 = r2.z2
            if (r0 == 0) goto L1c
            boolean r0 = r1.LJJIIZI
            if (r0 == 0) goto L22
        L1c:
            r0 = 1
        L1d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L22:
            r0 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS104S0210000_39_I1.invoke$1(kotlin.jvm.internal.AwS104S0210000_39_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS104S0210000_39_I1 r2) {
        /*
            boolean r0 = r2.z2
            if (r0 != 0) goto L23
            java.lang.Object r1 = r2.l0
            com.ss.android.ugc.aweme.commercialize.profile.impl.ad.profilepage.EmbeddedLandingPageProfilePageScrollObserver r1 = (com.ss.android.ugc.aweme.commercialize.profile.impl.ad.profilepage.EmbeddedLandingPageProfilePageScrollObserver) r1
            java.lang.Object r0 = r2.l1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            r1.getClass()
            boolean r0 = com.ss.android.ugc.aweme.commercialize.profile.impl.ad.profilepage.EmbeddedLandingPageProfilePageScrollObserver.LJIJJLI(r0)
            if (r0 != 0) goto L29
            X.02zH r0 = X.0nHk.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L29
        L23:
            r0 = 1
        L24:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L29:
            r0 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS104S0210000_39_I1.invoke$2(kotlin.jvm.internal.AwS104S0210000_39_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
