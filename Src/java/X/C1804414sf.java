package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1804414sf extends 0OyO implements InterfaceC1790014qL {
    public C1804414sf(C1791114qW c1791114qW, C1810814th c1810814th) {
        super(c1791114qW, c1810814th);
        if (0PcM.LIZ()) {
            c1810814th.LJIIJ = "aweme://privacy/setting/page?page_tag=content_reuse_permission";
        }
    }

    @Override // X.InterfaceC1790014qL
    public final C1789414qF LIZLLL(Context context) {
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI;
        Integer numValueOf;
        String string;
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI2;
        int i;
        0F6n.LIZ.getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI3 = 0F6n.LJIIJJI(0, "content_reuse_permission");
        if (((privacySettingsRestrictionItemLJIIJJI3 == null || (privacySettingsRestrictionItemLJIIJJI2 = 0F6n.LJIIJJI(0, "content_reuse_batch")) == null || ((i = privacySettingsRestrictionItemLJIIJJI2.resType) != 15 && i != 14 && i != 16) || privacySettingsRestrictionItemLJIIJJI3.showType == 2 || !C1807414t9.LIZ(privacySettingsRestrictionItemLJIIJJI3)) ? false : true) && (privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "content_reuse_permission")) != null && (numValueOf = Integer.valueOf(privacySettingsRestrictionItemLJIIJJI.tipsType)) != null) {
            if (numValueOf.intValue() == 1) {
                string = context.getString(2131851599);
            } else if (numValueOf.intValue() == 2) {
                PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI4 = 0F6n.LJIIJJI(0, "story_reuse_permission");
                C1786614pn.LIZ.getClass();
                string = context.getString((!C1786614pn.LIZ() || privacySettingsRestrictionItemLJIIJJI4 == null || privacySettingsRestrictionItemLJIIJJI4.showType == 2) ? 2131848872 : 2131850454);
            }
            if (string != null && string.length() != 0) {
                return new C1789414qF(string);
            }
        }
        return null;
    }

    public final boolean LJIJ(boolean z) {
        return z && !(0PCA.LIZJ(LJJI()) && LJJI().tipsType != 6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        if (r0.showType == 2) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LJIJJ(android.content.Context r9, java.lang.CharSequence r10) {
        /*
            r8 = this;
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem r0 = r8.LJJI()
            int r2 = r0.tipsType
            r0 = 6
            r1 = 1
            r3 = 0
            if (r2 != r0) goto L15
            r1 = 2131842060(0x7f11540c, float:1.9317446E38)
            java.lang.String r0 = "reuse_of_content"
            android.text.Spanned r0 = X.C1785514pc.LIZIZ(r1, r9, r0)
            return r0
        L15:
            java.lang.Class<com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService> r2 = com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService.class
            r6 = 14
            r7 = 0
            r4 = r3
            r5 = r3
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r2, r3, r4, r5, r6, r7)
            com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService r0 = (com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService) r0
            if (r0 == 0) goto L4f
            boolean r0 = r0.LJIILIIL()
            if (r0 != r1) goto L4f
            X.14pn r0 = X.C1786614pn.LIZ
            r0.getClass()
            boolean r0 = X.C1786614pn.LIZ()
            if (r0 == 0) goto L47
            X.0F6n r0 = X.0F6n.LIZ
            r0.getClass()
            java.lang.String r0 = "story_reuse_permission"
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem r0 = X.0F6n.LJIIJJI(r3, r0)
            if (r0 == 0) goto L4f
            int r1 = r0.showType
            r0 = 2
            if (r1 != r0) goto L4f
        L47:
            r0 = 2131825151(0x7f1111ff, float:1.928315E38)
            java.lang.String r0 = r9.getString(r0)
            return r0
        L4f:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1804414sf.LJIJJ(android.content.Context, java.lang.CharSequence):java.lang.CharSequence");
    }

    public final CharSequence LJIJJLI(Context context, CharSequence charSequence) {
        return LJJI().tipsType == 6 ? context.getString(2131842061) : charSequence;
    }

    public final boolean LJJIII() {
        return LJJI().tipsType != 6;
    }

    public final String LJJIIJ() {
        return LJJI().tipsType == 6 ? _UrlKt.FRAGMENT_ENCODE_SET : super.LJJIIJ();
    }

    public final void LJJIIJZLJL(int i, View view) {
        if (LJJI().tipsType == 6) {
            return;
        }
        C1797714ra.LIZ(false);
        super.LJJIIJZLJL(0, view);
    }
}
