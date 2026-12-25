package com.ss.android.ugc.aweme.share.improve.pkg;

import X.00fM;
import X.030C;
import X.03wg;
import X.04oH;
import X.0FeO;
import X.0HP8;
import X.0Jm3;
import X.0Jm4;
import X.0QDl;
import X.0QGn;
import X.0QGq;
import X.0QHS;
import X.0Qrs;
import X.0Qru;
import X.0gLs;
import X.C06DR;
import X.C06YY;
import X.C217481MtF;
import X.C217511MtI;
import X.C217621MtT;
import X.InterfaceC218101MuF;
import Y.AfS138S0100000_29_I1;
import Y.AkS473S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.share.IShareWarningInfoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.setting.model.ShareSettings;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DownloadedVideoSharePackage extends SharePackage {
    public Aweme aweme;
    public String path;
    public static final C217511MtI Companion = new Object() { // from class: X.1MtI
    };
    public static final int $stable = 8;

    public DownloadedVideoSharePackage(0Qru r1) {
        super(r1);
    }

    public final boolean LJFF(0QGn r5, Context context, View view, InterfaceC218101MuF interfaceC218101MuF, Function1<? super Boolean, Unit> function1) {
        ShareExtService shareExtService = C06DR.LIZIZ;
        String strKey = r5.key();
        0gLs r0 = 0gLs.LIZ;
        Aweme aweme = this.aweme;
        String str = "others_video_share_list";
        if (aweme != null && 0FeO.LJII(aweme)) {
            str = "self_video_share_list";
        }
        shareExtService.LJJIJIL(0, strKey, str);
        return false;
    }

    public final void LJII(Context context, 0QGn r5, View view, Function0<Unit> function0) {
        String strKey;
        Bundle bundle = new Bundle();
        if (r5 == null || (strKey = r5.key()) == null) {
            strKey = "send_to";
        }
        00fM.LJJIL("enter_from", strKey, bundle);
        00fM.LJJIL("channel_key", r5 != null ? r5.key() : null, bundle);
        IShareWarningInfoService iShareWarningInfoServiceLJJIIJ = ComplianceServiceProvider.LJJIIJ();
        if (iShareWarningInfoServiceLJJIIJ == null || !iShareWarningInfoServiceLJJIIJ.LIZIZ(context, this.aweme, bundle, function0)) {
            super/*com.ss.android.ugc.aweme.share.base.model.BaseSharePackage*/.LJII(context, r5, view, function0);
        }
    }

    public final void LJIILLIIL(0QGn r17, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        List list;
        Object next;
        ShareInfo shareInfo;
        String shareUrl;
        C06YY c06yyLJ;
        0QGn r1;
        int i = 1;
        if ((!Intrinsics.LJI(r17.key(), "facebook") || ((Boolean) C217621MtT.LIZ.getValue()).booleanValue() || (r1 = 0QGq.LIZ("facebook_story", (Activity) null, 6)) == null || r1.LJIIL(030C.LIZ())) ? false : true) {
            Aweme aweme = this.aweme;
            if (aweme != null && (shareInfo = aweme.getShareInfo()) != null && (shareUrl = shareInfo.getShareUrl()) != null && (c06yyLJ = 0QDl.LJ(shareUrl, ((BaseSharePackage) this).itemType, r17.key(), 0, this, (String) null, 20)) != null) {
                c06yyLJ.LJIIJJI(new AkS473S0100000_29_I1(this, 4)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJI(new AfS138S0100000_29_I1(function2, 116));
            }
            00fM.LJJIL("share_form", "url_form", ((BaseSharePackage) this).extras);
            return;
        }
        ShareSettings shareSettings = 0HP8.LIZIZ().LLJJIJIIJIL;
        if (shareSettings != null && (list = shareSettings.shareDownloadPlatforms) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(r17.key(), ((SharePlatform) next).platformId)) {
                        break;
                    }
                }
            }
            SharePlatform sharePlatform = (SharePlatform) next;
            if (sharePlatform != null) {
                i = sharePlatform.shareMode;
            }
        }
        if (i != 0) {
            0Jm4 r2 = 0Jm3.LIZ;
            Aweme aweme2 = this.aweme;
            String str = this.path;
            String str2 = str != null ? str : null;
            AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(function2, 27);
            r2.getClass();
            0Jm4.LIZIZ(aweme2, r17, this, str2, i, (String) null, awS550S0100000_29_I1);
            return;
        }
        00fM.LJJIL("share_form", "url_form", ((BaseSharePackage) this).extras);
        String strLIZ = C217481MtF.LIZ(r17, ((BaseSharePackage) this).itemType, ((BaseSharePackage) this).description);
        if (this.aweme != null) {
            0Qrs r0 = AwemeSharePackage.Companion;
            String str3 = ((BaseSharePackage) this).url;
            String str4 = ((BaseSharePackage) this).itemType;
            r0.getClass();
            0Qrs.LIZ(str3, str4, r17, strLIZ, this, function2, (String) null);
        }
    }
}
