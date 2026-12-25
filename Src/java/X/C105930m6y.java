package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105930m6y extends C02zD implements Function1<Set<String>, Set<String>> {
    public final /* synthetic */ InteractBottomBannerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105930m6y(InteractBottomBannerComponent interactBottomBannerComponent) {
        super(1);
        this.LL = interactBottomBannerComponent;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        if (r3 == null) goto L12;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Set<java.lang.String> invoke(java.util.Set<java.lang.String> r3) {
        /*
            r2 = this;
            java.util.Set r3 = (java.util.Set) r3
            com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent r1 = r2.LL
            r1.getClass()
            boolean r0 = X.C630408qS.LIZ()
            if (r0 == 0) goto L2a
            if (r3 == 0) goto L14
            java.util.Set r0 = X.0AMB.LIZJ
            r3.removeAll(r0)
        L14:
            boolean r0 = X.0AQR.LIZ()
            if (r0 != 0) goto L22
            if (r3 == 0) goto L24
            java.lang.String r0 = "bottom_banner_asr_edit_guide"
            r3.remove(r0)
        L21:
            return r3
        L22:
            if (r3 != 0) goto L21
        L24:
            java.util.LinkedHashSet r3 = new java.util.LinkedHashSet
            r3.<init>()
            return r3
        L2a:
            X.02zH r0 = X.0AMB.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L14
            X.087w r0 = r1.df()
            com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams r0 = r0.LJFF
            if (r0 == 0) goto L52
            java.lang.String r1 = r0.eventType
        L42:
            java.lang.String r0 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L14
            if (r3 == 0) goto L14
            java.util.Set r0 = X.0AMB.LIZIZ
            r3.removeAll(r0)
            goto L14
        L52:
            r1 = 0
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105930m6y.invoke(java.lang.Object):java.lang.Object");
    }
}
