package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Irn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317251Irn extends 02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ 0FQp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317251Irn(0FQp r2) {
        super(1);
        this.LL = r2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r12) {
        /*
            r11 = this;
            X.0FQp r0 = r11.LL
            X.0FQM r0 = r0.LL
            r8 = 0
            if (r0 != 0) goto L8
            r0 = r8
        L8:
            java.lang.String r1 = r0.g4()
            int r0 = r1.hashCode()
            switch(r0) {
                case -1271119582: goto L59;
                case -667094460: goto L6b;
                case -562830579: goto L7d;
                case 809483594: goto L8f;
                case 1691937916: goto La2;
                default: goto L13;
            }
        L13:
            X.1Irm r1 = X.EnumC317241Irm.PERSONAL_HOMEPAGE
            X.1Irl r0 = X.EnumC317231Irl.PERSONAL_HOMEPAGE
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r1, r0)
        L1c:
            X.0FQp r3 = r11.LL
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.profile.aigc.IProfileAIGCService> r0 = com.ss.android.ugc.aweme.profile.aigc.IProfileAIGCService.class
            java.lang.Object r4 = r1.getService(r0)
            com.ss.android.ugc.aweme.profile.aigc.IProfileAIGCService r4 = (com.ss.android.ugc.aweme.profile.aigc.IProfileAIGCService) r4
            X.0FQM r0 = r3.LL
            if (r0 != 0) goto L2f
            r0 = r8
        L2f:
            android.app.Activity r5 = r0.LIZIZ()
            java.lang.Object r6 = r2.getFirst()
            X.1Irm r6 = (X.EnumC317241Irm) r6
            java.lang.Object r7 = r2.getSecond()
            X.1Irl r7 = (X.EnumC317231Irl) r7
            X.1Irl r1 = X.EnumC317231Irl.PERSONAL_HOMEPAGE
            java.lang.Object r0 = r2.getSecond()
            if (r1 == r0) goto L4f
            X.1Irl r1 = X.EnumC317231Irl.OTHERS_HOMEPAGE
            java.lang.Object r0 = r2.getSecond()
            if (r1 != r0) goto L51
        L4f:
            X.0fXa r8 = X.0fXa.CLICK_ANCHOR
        L51:
            r9 = 0
            r10 = r9
            r4.LIZ(r5, r6, r7, r8, r9, r10)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L59:
            java.lang.String r0 = "homepage_follow"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L13
            X.1Irm r1 = X.EnumC317241Irm.HOMEPAGE_FOLLOW
            X.1Irl r0 = X.EnumC317231Irl.HOMEPAGE_FOLLOW
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r1, r0)
            goto L1c
        L6b:
            java.lang.String r0 = "homepage_friends"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L13
            X.1Irm r1 = X.EnumC317241Irm.HOMEPAGE_FRIENDS
            X.1Irl r0 = X.EnumC317231Irl.HOMEPAGE_FRIENDS
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r1, r0)
            goto L1c
        L7d:
            java.lang.String r0 = "personal_homepage"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L13
            X.1Irm r1 = X.EnumC317241Irm.PERSONAL_HOMEPAGE
            X.1Irl r0 = X.EnumC317231Irl.PERSONAL_HOMEPAGE
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r1, r0)
            goto L1c
        L8f:
            java.lang.String r0 = "others_homepage"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L13
            X.1Irm r1 = X.EnumC317241Irm.OTHERS_HOMEPAGE
            X.1Irl r0 = X.EnumC317231Irl.OTHERS_HOMEPAGE
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r1, r0)
            goto L1c
        La2:
            java.lang.String r0 = "homepage_hot"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L13
            X.1Irm r1 = X.EnumC317241Irm.HOMEPAGE_HOT
            X.1Irl r0 = X.EnumC317231Irl.HOMEPAGE_HOT
            kotlin.Pair r2 = new kotlin.Pair
            r2.<init>(r1, r0)
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317251Irn.invoke(java.lang.Object):java.lang.Object");
    }
}
