package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS39S0200000_30_I1;
import java.util.LinkedHashMap;
import webcast.data.SecondaryBannerComponent;

/* renamed from: X.17Lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2103117Lv extends FrameLayout {
    public final TuxTextView LL;
    public final TuxIconView LLJJIJI;
    public SecondaryBannerComponent LLJJIJIIJIL;

    public C2103117Lv(Context context) {
        super(context, null, 0);
        00fM.xe(2131561637, 00fM.gf(context), this, true);
        this.LL = findViewById(2131400097);
        this.LLJJIJI = findViewById(2131378785);
        00fM.L7(new AjS39S0200000_30_I1(this, context, 2), this);
    }

    private final String getAuthorID() {
        String currentUserID;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        return (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) ? "" : currentUserID;
    }

    private final String getBannerType() {
        Integer numValueOf;
        SecondaryBannerComponent secondaryBannerComponent = this.LLJJIJIIJIL;
        return (secondaryBannerComponent == null || (numValueOf = Integer.valueOf(secondaryBannerComponent.type)) == null) ? "unknown" : numValueOf.intValue() == 1 ? "giveaway" : numValueOf.intValue() == 2 ? "highlight" : "unknown";
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(webcast.data.SecondaryBannerComponent r8) {
        /*
            r7 = this;
            r7.LLJJIJIIJIL = r8
            if (r8 == 0) goto Lba
            com.bytedance.tux.input.TuxTextView r1 = r7.LL
            java.lang.String r0 = r8.titleText
            r1.setText(r0)
            java.lang.String r2 = r8.tux
            java.lang.String r6 = ""
            if (r2 != 0) goto L12
            r2 = r6
        L12:
            java.lang.String r0 = r8.iconUrl
            if (r0 == 0) goto L17
            r6 = r0
        L17:
            int r0 = r2.length()
            r4 = 0
            if (r0 <= 0) goto L36
            r0 = 1
        L1f:
            r5 = 0
            if (r0 == 0) goto L9e
            X.17Lw r0 = new java.lang.Object() { // from class: X.17Lw
                static {
                    /*
                        X.17Lw r0 = new X.17Lw
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.17Lw) X.17Lw.LIZ X.17Lw
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C2103217Lw.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C2103217Lw.<init>():void");
                }
            }
            com.bytedance.tux.icon.TuxIconView r3 = r7.LLJJIJI
            android.content.Context r1 = r7.getContext()
            r0.getClass()
            if (r3 == 0) goto L9e
            int r0 = r2.length()
            if (r0 == 0) goto L9e
            goto L38
        L36:
            r0 = 0
            goto L1f
        L38:
            X.0G77 r1 = X.0B1e.LJFF(r1, r2)     // Catch: java.lang.Throwable -> L40
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L40
            goto L49
        L40:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L49:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L50
            r1 = r5
        L50:
            X.0G77 r1 = (X.0G77) r1
            if (r1 == 0) goto L9e
            int r0 = r1.LIZ
            r3.setIconRes(r0)
            java.lang.Integer r0 = r1.LIZIZ
            if (r0 == 0) goto L64
            int r0 = r0.intValue()
            r3.setTintColor(r0)
        L64:
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r2)     // Catch: java.lang.Exception -> Lb5
            java.lang.String r0 = "width"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)     // Catch: java.lang.Exception -> Lb5
            if (r0 == 0) goto L81
            java.lang.Integer r1 = X.02xx.LJIIJJI(r0)     // Catch: java.lang.Exception -> Lb5
        L74:
            java.lang.String r0 = "height"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)     // Catch: java.lang.Exception -> Lb5
            if (r0 == 0) goto L83
            java.lang.Integer r5 = X.02xx.LJIIJJI(r0)     // Catch: java.lang.Exception -> Lb5
            goto L83
        L81:
            r1 = r5
            goto L74
        L83:
            if (r1 == 0) goto L90
            float r0 = X.04BV.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb5
            int r0 = X.05Bb.LIZJ(r0)     // Catch: java.lang.Exception -> Lb5
            r3.setIconWidth(r0)     // Catch: java.lang.Exception -> Lb5
        L90:
            if (r5 == 0) goto Lb5
            float r0 = X.04BV.LIZIZ(r5)     // Catch: java.lang.Exception -> Lb5
            int r0 = X.05Bb.LIZJ(r0)     // Catch: java.lang.Exception -> Lb5
            r3.setIconHeight(r0)     // Catch: java.lang.Exception -> Lb5
            goto Lb5
        L9e:
            int r0 = r6.length()
            if (r0 <= 0) goto Lde
            com.bytedance.tux.icon.TuxIconView r0 = r7.LLJJIJI
            r0.setImageTintList(r5)
            X.0961 r1 = X.09SS.LJIIIIZZ(r6)
            com.bytedance.tux.icon.TuxIconView r0 = r7.LLJJIJI
            r1.LJJII(r0)
            X.00fM.c3(r1)
        Lb5:
            com.bytedance.tux.icon.TuxIconView r0 = r7.LLJJIJI
            X.00fM.LLLLLLL(r0, r4)
        Lba:
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.lang.String r1 = "page_name"
            java.lang.String r0 = "live_take_page"
            r2.put(r1, r0)
            java.lang.String r1 = "author_id"
            java.lang.String r0 = r7.getAuthorID()
            r2.put(r1, r0)
            java.lang.String r1 = "banner_type"
            java.lang.String r0 = r7.getBannerType()
            r2.put(r1, r0)
            java.lang.String r0 = "livesdk_tiktokec_banner_show"
            X.06CB.LIZJ(r0, r2)
            return
        Lde:
            com.bytedance.tux.icon.TuxIconView r1 = r7.LLJJIJI
            r0 = 8
            X.00fM.LLLLLLL(r1, r0)
            goto Lba
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2103117Lv.LIZ(webcast.data.SecondaryBannerComponent):void");
    }

    public final void LIZIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "live_take_page");
        linkedHashMap.put("author_id", getAuthorID());
        linkedHashMap.put("banner_type", getBannerType());
        06CB.LIZJ("livesdk_tiktokec_banner_click", linkedHashMap);
    }
}
