package com.ss.android.ugc.aweme.share.qrcode.util;

import X.03KJ;
import X.03j7;
import X.03zI;
import X.04Ct;
import X.05XK;
import X.06H0;
import X.095m;
import X.096C;
import X.0NAy;
import X.0bQB;
import X.0cA0;
import X.0cA3;
import X.0cA4;
import X.0mmX;
import X.1551;
import X.1MvO;
import X.1MvT;
import X.1MwE;
import X.C02LM;
import X.C0QHO;
import X.C128000fM;
import X.C142320Qru;
import X.C142630QsP;
import X.C145050QwJ;
import X.C753602y4;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.util.IShareLinkService;
import com.ss.android.ugc.aweme.qrcode.CopyLinkChannelWithBPEA;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ShareLinkServiceImpl implements IShareLinkService {
    public volatile boolean LIZ;
    public WeakReference<View> LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:22:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    @Override // com.ss.android.ugc.aweme.profile.util.IShareLinkService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.InterfaceC126150QGn r15, java.util.Map<java.lang.String, java.lang.String> r16, X.03z4<? super X.1551> r17) {
        /*
            r14 = this;
            X.046g r3 = new X.046g
            X.03z4 r1 = X.040y.LIZLLL(r17)
            r0 = 1
            r3.<init>(r0, r1)
            r3.LJJ()
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            r6 = 6
            r5 = 0
            java.lang.String r2 = ""
            if (r0 == 0) goto L102
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r4 = r0.getCurUser()
            if (r4 == 0) goto L102
            com.ss.android.ugc.aweme.base.share.ShareInfo r0 = r4.getShareInfo()
            r7 = r16
            if (r0 == 0) goto Lcb
            java.lang.String r0 = r0.getShareUrl()
            if (r0 == 0) goto Lcb
            int r0 = r0.length()
            if (r0 == 0) goto Lcb
            X.1Mq7 r1 = com.ss.android.ugc.aweme.share.improve.pkg.UserSharePackage.Companion
            com.ss.android.ugc.aweme.base.share.ShareInfo r0 = r4.getShareInfo()
            if (r0 == 0) goto Lc8
            java.lang.String r0 = r0.getShareUrl()
        L3f:
            java.lang.String r0 = X.0KZR.LIZJ(r0)
            if (r0 == 0) goto Lc6
            java.lang.String r0 = X.0KZR.LJ(r0)
            if (r0 == 0) goto Lc6
            java.lang.String r0 = X.0KZR.LJFF(r0)
        L4f:
            java.lang.String r0 = X.0KZR.LIZ(r0, r7)
            r1.getClass()
            java.lang.String r7 = X.1Mq7.LIZ(r4, r0)
            if (r7 != 0) goto L5d
        L5c:
            r7 = r2
        L5d:
            int r0 = r7.length()
            if (r0 != 0) goto L7c
            X.1551 r0 = new X.1551
            r0.<init>(r2, r5, r6)
            X.030D.constructor-impl(r0)
            r3.resumeWith(r0)
        L6e:
            java.lang.Object r1 = r3.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L7b
            X.0412.LIZJ(r17)
        L7b:
            return r1
        L7c:
            com.ss.android.ugc.aweme.base.share.ShareInfo r0 = r4.getShareInfo()
            if (r0 == 0) goto L8e
            java.lang.String r1 = r0.getShareDesc()
            if (r1 == 0) goto L8e
            java.lang.String r0 = "user"
            java.lang.String r5 = X.1MtF.LIZ(r15, r0, r1)
        L8e:
            java.lang.String r8 = "user"
            java.lang.String r9 = r15.key()
            r10 = 0
            r11 = 0
            r13 = 28
            r12 = r11
            X.06YY r1 = X.C125350QDl.LJ(r7, r8, r9, r10, r11, r12, r13)
            X.03wu r0 = X.03wg.LIZ()
            X.0K5a r1 = r1.LJJ(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.0OOw r2 = r1.LJIILL(r0)
            X.0fY9 r1 = new X.0fY9
            r1.<init>(r3, r15, r4, r5)
            X.0NAw r0 = new X.0NAw
            r0.<init>(r3)
            X.03Bu r1 = r2.LJIJJ(r1, r0)
            X.0fYA r0 = new X.0fYA
            X.0K6d r1 = (X.0K6d) r1
            r0.<init>(r1)
            r3.LJIJ(r0)
            goto L6e
        Lc6:
            r0 = r5
            goto L4f
        Lc8:
            r0 = r5
            goto L3f
        Lcb:
            X.1Mq7 r8 = com.ss.android.ugc.aweme.share.improve.pkg.UserSharePackage.Companion
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "tiktok.com/@"
            r1.append(r0)
            java.lang.String r0 = r4.getUniqueId()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = X.0KZR.LIZJ(r0)
            if (r0 == 0) goto L100
            java.lang.String r0 = X.0KZR.LJ(r0)
            if (r0 == 0) goto L100
            java.lang.String r0 = X.0KZR.LJFF(r0)
        Lf1:
            java.lang.String r0 = X.0KZR.LIZ(r0, r7)
            r8.getClass()
            java.lang.String r7 = X.1Mq7.LIZ(r4, r0)
            if (r7 != 0) goto L5d
            goto L5c
        L100:
            r0 = r5
            goto Lf1
        L102:
            X.1551 r0 = new X.1551
            r0.<init>(r2, r5, r6)
            X.030D.constructor-impl(r0)
            r3.resumeWith(r0)
            goto L6e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.qrcode.util.ShareLinkServiceImpl.LIZ(X.0QGn, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    @Override // com.ss.android.ugc.aweme.profile.util.IShareLinkService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C02LM r6, com.ss.android.ugc.aweme.qrcode.CopyLinkChannelWithBPEA r7, java.lang.Integer r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.0bmF
            if (r0 == 0) goto L71
            r4 = r9
            X.0bmF r4 = (X.0bmF) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L71
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJJIL
            r0 = 1
            if (r1 == 0) goto L5e
            if (r1 != r0) goto L77
            java.lang.Object r8 = r4.LLJJIJIIJIL
            java.lang.Integer r8 = (java.lang.Integer) r8
            com.ss.android.ugc.aweme.qrcode.CopyLinkChannelWithBPEA r7 = r4.LLJJIJI
            X.02LM r6 = r4.LL
            X.042g.LIZIZ(r3)
        L2a:
            X.1551 r3 = (X.1551) r3
            X.0Qrq r1 = com.ss.android.ugc.aweme.sharer.model.SharePackage.Companion
            java.lang.String r0 = r3.LIZLLL
            r1.getClass()
            boolean r0 = X.C142280Qrq.LIZJ(r0)
            if (r0 == 0) goto L53
            r1 = 0
            com.bytedance.bpea.basics.Cert r0 = r7.LLJJIJI
            r5.LIZJ(r3, r6, r1, r0)
            if (r8 == 0) goto L4f
            int r0 = r8.intValue()
        L45:
            java.lang.String r0 = r6.getString(r0)
            r5.LJI(r6, r0)
        L4c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4f:
            r0 = 2131841973(0x7f1153b5, float:1.931727E38)
            goto L45
        L53:
            r0 = 2131852072(0x7f117b28, float:1.9337752E38)
            java.lang.String r0 = r6.getString(r0)
            r5.LJI(r6, r0)
            goto L4c
        L5e:
            X.042g.LIZIZ(r3)
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJIJIIJIL = r8
            r4.LLJJJIL = r0
            r0 = 0
            java.lang.Object r3 = r5.LIZ(r7, r0, r4)
            if (r3 != r2) goto L2a
            return r2
        L71:
            X.0bmF r4 = new X.0bmF
            r4.<init>(r5, r9)
            goto L12
        L77:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.qrcode.util.ShareLinkServiceImpl.LIZIZ(X.02LM, com.ss.android.ugc.aweme.qrcode.CopyLinkChannelWithBPEA, java.lang.Integer, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.profile.util.IShareLinkService
    public final boolean LIZJ(1551 r7, Context context, boolean z, Cert cert) {
        String strLIZIZ;
        if (r7.LIZLLL.length() == 0) {
            return false;
        }
        0mmX r3 = new 0mmX("share_person");
        096C r2 = 095m.LIZ;
        r3.LJFF("platform", "copy", r2);
        r3.LJFF("enter_from", "personal_homepage", r2);
        r3.LJFF("enter_method", "qr_code_share", r2);
        r3.LJFF("item_author_type", "1", r2);
        r3.LJIILJJIL();
        String str = r7.LIZJ;
        if (str == null || str.length() == 0) {
            strLIZIZ = r7.LIZLLL;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(r7.LIZJ);
            sbLIZ.append(' ');
            sbLIZ.append(r7.LIZLLL);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        1MwE r32 = new 1MwE((String) null, z, 3);
        if (cert == null) {
            cert = CertProviderManagerKt.findCert("bpea-qr_code_copy_link", 1476399133);
        }
        r32.LIZIZ(strLIZIZ, context, cert, (View) null);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.profile.util.IShareLinkService
    public final void LIZLLL(C02LM c02lm, String str, String str2, String str3, boolean z) throws Resources.NotFoundException {
        String uid;
        User curUser;
        TextView textView;
        if (str2 == null) {
            str2 = "personal_homepage";
        }
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJII(true);
        View viewLJLJLJ = C128000fM.LJLJLJ(c02lm, 2131566197, null);
        if (viewLJLJLJ != null) {
            this.LIZIZ = new WeakReference<>(viewLJLJLJ);
            if (str != null && (textView = (TextView) viewLJLJLJ.findViewById(2131392149)) != null) {
                textView.setText(str);
            }
            List listLIZ = 1MvT.LIZ(c02lm, z);
            03zI r0 = 03j7.LJFF();
            if (r0 == null || (curUser = r0.getCurUser()) == null || (uid = curUser.getUid()) == null) {
                uid = "";
            }
            C142320Qru c142320Qru = new C142320Qru();
            c142320Qru.LIZ = "user";
            if (uid.length() > 0) {
                c142320Qru.LIZIZ = uid;
            }
            c142320Qru.LIZIZ("enter_from", str2);
            c142320Qru.LIZIZ("enter_method", "qr_code_share");
            c142320Qru.LIZIZ("panel_source", "share_panel");
            c142320Qru.LIZIZ("item_author_type", "1");
            if (str3 != null && str3.length() > 0) {
                c142320Qru.LIZIZ("series_category", str3);
            }
            SharePackage sharePackage = new SharePackage(c142320Qru);
            C142630QsP c142630QsP = new C142630QsP();
            c142630QsP.LJJIIJ = sharePackage;
            c142630QsP.LIZ.addAll(listLIZ);
            c142630QsP.LJJIIJZLJL = false;
            c142630QsP.LJIIZILJ = false;
            C0QHO c0qho = new C0QHO(c142630QsP);
            int navigationBarColor = c02lm.getWindow().getNavigationBarColor();
            Integer numLIZJ = 04Ct.LIZJ(2131099682, c02lm);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : navigationBarColor;
            c02lm.getWindow().setNavigationBarColor(iIntValue);
            03KJ r8 = new 03KJ();
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            c145050QwJ.LIZ.LLJLLL = viewLJLJLJ;
            Integer numValueOf = Integer.valueOf(iIntValue);
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            ((BaseSheet) tuxSheet).LLJJL = numValueOf;
            ((BaseSheet) tuxSheet).LLJJIJI = new 0cA3(c02lm, navigationBarColor, r8, c0qho, this, viewLJLJLJ);
            r8.element = tuxSheet;
            06H0.LJIJJLI(tuxSheet);
            1MvO r1 = viewLJLJLJ.findViewById(2131388627);
            if (r1 != null) {
                r1.setSharePersonEnterFrom(str2);
                r1.setEnableInstagramStory(z);
                r1.setCallback(new 0NAy(c02lm, viewLJLJLJ, this));
            }
            TuxIconView tuxIconViewFindViewById = viewLJLJLJ.findViewById(2131392205);
            if (tuxIconViewFindViewById != null) {
                C128000fM.j9(tuxIconViewFindViewById, new 0cA0(r8));
            }
            Object obj = r8.element;
            (obj == null ? null : (DialogFragment) obj).show(c02lm.getSupportFragmentManager(), (String) null);
            HandlerHook.viewPost(viewLJLJLJ, new 0cA4(c0qho));
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.util.IShareLinkService
    public final CopyLinkChannelWithBPEA LJ(Cert cert, boolean z) {
        return new CopyLinkChannelWithBPEA(cert, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00aa A[Catch: all -> 0x00e2, TryCatch #0 {all -> 0x00e2, blocks: (B:30:0x009f, B:31:0x00a2, B:33:0x00aa, B:35:0x00b2, B:37:0x00c3), top: B:56:0x009f }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b2 A[Catch: all -> 0x00e2, TRY_LEAVE, TryCatch #0 {all -> 0x00e2, blocks: (B:30:0x009f, B:31:0x00a2, B:33:0x00aa, B:35:0x00b2, B:37:0x00c3), top: B:56:0x009f }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c3 A[Catch: all -> 0x00e2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00e2, blocks: (B:30:0x009f, B:31:0x00a2, B:33:0x00aa, B:35:0x00b2, B:37:0x00c3), top: B:56:0x009f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.InterfaceC126150QGn r20, X.C02LM r21, X.03z4<? super kotlin.Unit> r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.qrcode.util.ShareLinkServiceImpl.LJFF(X.0QGn, X.02LM, X.03z4):java.lang.Object");
    }

    public final void LJI(C02LM c02lm, CharSequence charSequence) {
        View view;
        WeakReference<View> weakReference = this.LIZIZ;
        if (weakReference != null && (view = weakReference.get()) != null) {
            HandlerHook.viewPost(view, new 0bQB(view, charSequence, c02lm));
            return;
        }
        05XK r0 = new 05XK(c02lm);
        r0.LJIIL(charSequence);
        r0.LJIILIIL();
    }
}
