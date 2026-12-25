package X;

import android.view.View;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment$buildContentSectionActionBaseItem$1$2$invokeSuspend$$inlined$parseBizData$2", f = "ProfileIdentifierFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136880eu0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileIdentifierFragment LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ ProfileComponents LLJJIJIL;
    public final /* synthetic */ ProfileIdentifierFragment LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136880eu0(ProfileIdentifierFragment profileIdentifierFragment, Object obj, 03z4 r4, View view, ProfileComponents profileComponents, ProfileIdentifierFragment profileIdentifierFragment2) {
        super(2, r4);
        this.LL = profileIdentifierFragment;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = profileComponents;
        this.LLJJJ = profileIdentifierFragment2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C136880eu0(this.LL, this.LLJJIJI, r9, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r4 = "ProfileIdentifierFragment@f464.buildContentSectionActionBaseItem$1$2$invokeSuspend$$inlined$parseBizData$2"
            X.02xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r12)
            com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment r0 = r11.LL
            boolean r0 = r0.isAdded()
            if (r0 == 0) goto Ld2
            com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment r0 = r11.LL
            android.view.View r0 = r0.getView()
            if (r0 == 0) goto Ld2
            java.lang.Object r9 = r11.LLJJIJI
            com.ss.android.ugc.profile.business.profile.info.identifier.page.model.ProfileIdentifierCellAffiliateAccount r9 = (com.ss.android.ugc.profile.business.profile.info.identifier.page.model.ProfileIdentifierCellAffiliateAccount) r9
            android.view.View r1 = r11.LLJJIJIIJIL
            r0 = 2131387998(0x7f0a665e, float:1.8396498E38)
            android.view.View r1 = r1.findViewById(r0)
            android.widget.TextView r1 = (android.widget.TextView) r1
            if (r1 == 0) goto L33
            java.lang.String r0 = r9.getTitle()
            r1.setText(r0)
        L33:
            android.view.View r1 = r11.LLJJIJIIJIL
            r0 = 2131387995(0x7f0a665b, float:1.8396492E38)
            android.view.View r1 = r1.findViewById(r0)
            com.bytedance.lighten.loader.SmartImageView r1 = (com.bytedance.lighten.loader.SmartImageView) r1
            r3 = 0
            if (r1 == 0) goto L57
            com.ss.android.ugc.aweme.profile.org.AssociateAccountInfo r0 = r9.getAssociateAccountInfo()
            if (r0 == 0) goto Lcf
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.avatarThumb
        L49:
            com.ss.android.ugc.aweme.base.ImageUrlModel r0 = X.09QC.LIZ(r0)
            X.0961 r0 = X.09SS.LJII(r0)
            r0.LJJIFFI(r1)
            X.00fM.c3(r0)
        L57:
            android.view.View r1 = r11.LLJJIJIIJIL
            r0 = 2131387997(0x7f0a665d, float:1.8396496E38)
            android.view.View r2 = r1.findViewById(r0)
            android.widget.TextView r2 = (android.widget.TextView) r2
            if (r2 == 0) goto L82
            com.ss.android.ugc.aweme.profile.org.AssociateAccountInfo r0 = r9.getAssociateAccountInfo()
            if (r0 == 0) goto Lc5
            java.lang.String r1 = r0.nickname
            if (r1 == 0) goto Lc5
            int r0 = r1.length()
            if (r0 <= 0) goto Lc3
            r0 = 1
        L75:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lc5
        L7f:
            r2.setText(r1)
        L82:
            android.view.View r1 = r11.LLJJIJIIJIL
            r0 = 2131387996(0x7f0a665c, float:1.8396494E38)
            android.view.View r6 = r1.findViewById(r0)
            android.view.ViewGroup r6 = (android.view.ViewGroup) r6
            if (r6 == 0) goto Ldb
            X.0K4p r1 = X.0K4p.ALPHA
            r0 = 0
            X.0K4q.LIZ(r6, r1, r0)
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = r11.LLJJIJIL
            java.util.List r0 = r0.actions
            if (r0 == 0) goto Ldb
            java.util.Iterator r2 = r0.iterator()
        L9f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ldb
            java.lang.Object r7 = r2.next()
            com.ss.android.ugc.profile.platform.base.data.Action r7 = (com.ss.android.ugc.profile.platform.base.data.Action) r7
            java.lang.String r1 = r7.getType()
            java.lang.String r0 = "router"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9f
            Y.ACListenerS37S0400000_18_I1 r5 = new Y.ACListenerS37S0400000_18_I1
            com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment r8 = r11.LLJJJ
            r10 = 2
            r5.<init>(r6, r7, r8, r9, r10)
            X.00fM.N7(r6, r5)
            goto L9f
        Lc3:
            r0 = 0
            goto L75
        Lc5:
            com.ss.android.ugc.aweme.profile.org.AssociateAccountInfo r0 = r9.getAssociateAccountInfo()
            if (r0 == 0) goto Lcd
            java.lang.String r3 = r0.username
        Lcd:
            r1 = r3
            goto L7f
        Lcf:
            r0 = r3
            goto L49
        Ld2:
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "ProfileIdentifierPage"
            java.lang.String r0 = "Fragment not attached, skip onResult"
            X.06BL.LIZ(r1, r0)
        Ldb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136880eu0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
