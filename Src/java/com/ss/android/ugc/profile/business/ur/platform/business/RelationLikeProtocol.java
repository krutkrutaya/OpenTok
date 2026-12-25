package com.ss.android.ugc.profile.business.ur.platform.business;

import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0CkV;
import X.C0L1J;
import X.C62800KYp;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.gson.n;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RelationLikeProtocol extends ProfilePlatformProtocol<RelationData> {
    public String LLLFF;
    public RelationData LLLFFI;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJIIIZ() {
        View view;
        if (!0CkV.LJIILIIL() || (view = this.LLJJJIL) == null) {
            return;
        }
        05Ch.LJIIL(view, Integer.valueOf(0CkV.LIZLLL() ? 0 : 05Bb.LIZJ(04BV.LIZIZ(20))), 0, 0, 0, 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0062  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(android.view.View r15) throws android.content.res.Resources.NotFoundException {
        /*
            r14 = this;
            android.content.Context r0 = r14.getContext()
            r7 = 1
            if (r0 != 0) goto L8
            return r7
        L8:
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r14.LLJL
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r0 = (com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData) r0
            r6 = 0
            if (r0 == 0) goto Lef
            java.lang.String r0 = r0.getNumber()
            if (r0 == 0) goto Lef
            com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo r0 = r14.LJIJJ()
            if (r0 == 0) goto Lec
            com.ss.android.ugc.profile.platform.base.data.UserProfileInfo r0 = r0.getUserProfileInfo()
            if (r0 == 0) goto Lec
            java.lang.String r5 = r0.getUsername()
        L25:
            X.0GEz r4 = new X.0GEz
            r4.<init>()
            android.content.Context r0 = r14.getContext()
            r10 = 0
            if (r0 == 0) goto L62
            android.content.res.Resources r3 = r0.getResources()
            if (r3 == 0) goto L62
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r14.LLJL
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r0 = (com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData) r0
            if (r0 == 0) goto Le9
            java.lang.Long r0 = r0.getTotalFavorite()
            if (r0 == 0) goto Le9
            long r0 = r0.longValue()
            int r2 = (int) r0
        L48:
            r0 = 2
            java.lang.Object[] r1 = new java.lang.Object[r0]
            r1[r10] = r5
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r14.LLJL
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r0 = (com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData) r0
            if (r0 == 0) goto L57
            java.lang.String r6 = r0.getNumber()
        L57:
            r1[r7] = r6
            r0 = 2131755770(0x7f1002fa, float:1.9142429E38)
            java.lang.String r1 = r3.getQuantityString(r0, r2, r1)
            if (r1 != 0) goto L64
        L62:
            java.lang.String r1 = ""
        L64:
            X.03Iw r0 = r4.LIZ
            r0.append(r1)
            X.03Iw r4 = r4.LIZ
            android.content.Context r3 = r14.getContext()
            if (r3 == 0) goto Ld7
            X.04YP r1 = X.04Xw.LIZIZ()
            X.04YP r0 = X.04YP.V1
            if (r1 != r0) goto L82
            android.view.ContextThemeWrapper r1 = new android.view.ContextThemeWrapper
            r0 = 2131886512(0x7f1201b0, float:1.9407605E38)
            r1.<init>(r3, r0)
            r3 = r1
        L82:
            X.12Vv r2 = new X.12Vv
            r2.<init>(r3)
            X.0t43 r1 = new X.0t43
            r1.<init>()
            r0 = 2130968895(0x7f04013f, float:1.7546457E38)
            r1.LIZ = r0
            android.graphics.drawable.Drawable r9 = r1.LIZ(r3)
            android.graphics.drawable.InsetDrawable r8 = new android.graphics.drawable.InsetDrawable
            r0 = 16
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r11 = X.05Bb.LIZJ(r0)
            r12 = r10
            r13 = r10
            r8.<init>(r9, r10, r11, r12, r13)
            r2.LJII(r4)
            r0 = 2131865014(0x7f11adb6, float:1.9364002E38)
            r2.LJFF(r0)
            X.1MHw r0 = new X.1MHw
            r0.<init>(r14)
            r2.LIZLLL(r0)
            X.1MHx r0 = new X.1MHx
            r0.<init>()
            X.0cz3.LIZ(r2, r0)
            X.12Vd r0 = new X.12Vd
            r0.<init>(r10, r3, r8)
            r2.LJIIIZ = r0
            X.04Ai r1 = new X.04Ai
            r1.<init>(r2)
            java.lang.String r0 = "receive_total_likes_dialog"
            X.01Ds.LIZIZ(r1, r0)
            r1.LIZLLL()
        Ld7:
            com.ss.android.ugc.aweme.common.MobClick r1 = com.ss.android.ugc.aweme.common.MobClick.obtain()
            java.lang.String r0 = "click_like_count"
            r1.setEventName(r0)
            java.lang.String r0 = "others_homepage"
            r1.setLabelName(r0)
            X.047M.onEvent(r1)
            return r7
        Le9:
            r2 = 0
            goto L48
        Lec:
            r5 = r6
            goto L25
        Lef:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.business.RelationLikeProtocol.LJIIJJI(android.view.View):boolean");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String LJJIIZI() {
        Resources resources;
        Context context = getContext();
        if (context == null || (resources = context.getResources()) == null) {
            return null;
        }
        return resources.getString(2131840329);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        RelationData relationData;
        try {
            relationData = (RelationData) C0L1J.LIZ(nVar.toString(), RelationData.class);
        } catch (Exception unused) {
            relationData = null;
        }
        this.LLJL = relationData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        TextView textView;
        String string;
        Resources resources;
        Describe describe;
        Describe describe2;
        Describe describe3;
        Describe describe4;
        Describe describe5;
        RelationData relationData = this.LLLFFI;
        String text = (relationData == null || (describe5 = relationData.getDescribe()) == null) ? null : describe5.getText();
        T t = this.LLJL;
        if (!Intrinsics.LJI(text, (t == 0 || (describe4 = t.getDescribe()) == null) ? null : describe4.getText())) {
            RelationData relationData2 = this.LLLFFI;
            String subText = (relationData2 == null || (describe3 = relationData2.getDescribe()) == null) ? null : describe3.getSubText();
            T t2 = this.LLJL;
            if (!Intrinsics.LJI(subText, (t2 == 0 || (describe2 = t2.getDescribe()) == null) ? null : describe2.getSubText())) {
                View view = this.LLJJJIL;
                if ((view instanceof LinearLayout) && view != null && (textView = (TextView) view.findViewById(2131388103)) != null) {
                    T t3 = this.LLJL;
                    if (t3 == 0 || (describe = t3.getDescribe()) == null || (string = describe.getSubText()) == null) {
                        Context context = getContext();
                        string = (context == null || (resources = context.getResources()) == null) ? null : resources.getString(2131840329);
                    }
                    textView.setText(string);
                }
            }
        }
        TextView textView2 = (TextView) this.LLJJJIL.findViewById(2131388104);
        if (textView2 == null) {
            return false;
        }
        RelationData relationData3 = (RelationData) this.LLJL;
        textView2.setText(C62800KYp.LIZ(1, relationData3 != null ? relationData3.getTotalFavorite() : null, "-"));
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, r0 != null ? r0.getText() : null) != false) goto L28;
     */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJZ(com.ss.android.ugc.profile.platform.base.data.ProfileComponents r7) {
        /*
            r6 = this;
            com.google.gson.n r0 = r7.bizData
            r3 = 0
            if (r0 == 0) goto L64
            java.lang.String r2 = r0.toString()
        L9:
            java.lang.String r0 = r6.LLLFF
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r5 = 0
            if (r0 != 0) goto L5f
            com.google.gson.n r0 = r7.bizData
            if (r0 == 0) goto L5f
            r6.LJJLIIJ(r0)
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r4 = r6.LLJL
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r4 = (com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData) r4
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r0 = r6.LLLFFI
            if (r0 == 0) goto L66
            java.lang.Long r1 = r0.getTotalFavorite()
            java.lang.Long r0 = r4.getTotalFavorite()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L66
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r0 = r6.LLLFFI
            if (r0 == 0) goto L62
            java.lang.String r1 = r0.getNumber()
        L37:
            java.lang.String r0 = r4.getNumber()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L66
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r0 = r6.LLLFFI
            if (r0 == 0) goto L60
            com.ss.android.ugc.profile.platform.base.data.Describe r0 = r0.getDescribe()
            if (r0 == 0) goto L60
            java.lang.String r1 = r0.getText()
        L4f:
            com.ss.android.ugc.profile.platform.base.data.Describe r0 = r4.getDescribe()
            if (r0 == 0) goto L59
            java.lang.String r3 = r0.getText()
        L59:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto L66
        L5f:
            return r5
        L60:
            r1 = r3
            goto L4f
        L62:
            r1 = r3
            goto L37
        L64:
            r2 = r3
            goto L9
        L66:
            r6.LJJLL()
            r6.LLLFF = r2
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r6.LLJL
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r0 = (com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData) r0
            r6.LLLFFI = r0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.business.RelationLikeProtocol.LJJZ(com.ss.android.ugc.profile.platform.base.data.ProfileComponents):boolean");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "relation_info_like";
    }
}
