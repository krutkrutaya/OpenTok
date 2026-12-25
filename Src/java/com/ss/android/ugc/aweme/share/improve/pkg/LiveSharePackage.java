package com.ss.android.ugc.aweme.share.improve.pkg;

import X.02zz;
import X.03wg;
import X.04oH;
import X.05wP;
import X.06DR;
import X.06YY;
import X.07eK;
import X.0bmD;
import X.0dmJ;
import X.13sv;
import X.13sw;
import X.154m;
import X.1MtF;
import X.1Mts;
import X.1MuF;
import X.1MuU;
import X.1SO6;
import X.1TFv;
import X.1V9A;
import X.C0QHS;
import X.C125350QDl;
import X.C128000fM;
import X.C142320Qru;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.share.screenshot.strategy.ScreenshotShareStrategy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveSharePackage extends LinkDefaultSharePackage {
    public static final 1V9A Companion = new 1V9A();
    public static final int $stable = 8;

    public LiveSharePackage(C142320Qru c142320Qru) {
        super(c142320Qru);
    }

    @Override // com.ss.android.ugc.aweme.share.improve.pkg.LinkDefaultSharePackage, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final boolean LJFF(InterfaceC126150QGn interfaceC126150QGn, Context context, View view, 1MuF r8, Function1<? super Boolean, Unit> function1) {
        06DR.LIZIZ.LJJIJIL(0, interfaceC126150QGn.key(), "others_video_share_list");
        if (!Intrinsics.LJI(interfaceC126150QGn.key(), "snapchat")) {
            return LJJIFFI(interfaceC126150QGn, context, r8, function1);
        }
        try {
            Bundle bundle = this.extras;
            Object obj = null;
            1TFv.LIZ = bundle != null ? bundle.getString("author_name") : null;
            if (bundle != null) {
                try {
                    obj = bundle.get("video_cover");
                } catch (Exception | OutOfMemoryError unused) {
                }
            }
            1TFv.LIZIZ = (UrlModel) obj;
            1TFv.LIZ(context, new 1MuU(context, interfaceC126150QGn, function1));
        } catch (Exception unused2) {
        }
        LJJIFFI(interfaceC126150QGn, context, r8, function1);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final 06YY<C0QHS> LJIILL(InterfaceC126150QGn interfaceC126150QGn) {
        Companion.getClass();
        return !this.extras.getBoolean("live_share_use_custom_link_share_content", false) ? super.LJIILL(interfaceC126150QGn) : LJJI(interfaceC126150QGn).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ());
    }

    @Override // com.ss.android.ugc.aweme.share.improve.pkg.LinkDefaultSharePackage, com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final void LJIILLIIL(InterfaceC126150QGn interfaceC126150QGn, Function2<? super C0QHS, ? super Boolean, Unit> function2) {
        Companion.getClass();
        if (this.extras.getBoolean("live_share_use_custom_link_share_content", false)) {
            LJJI(interfaceC126150QGn).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJJ(new 13sw(this, function2), new 13sv(this, interfaceC126150QGn, function2));
        } else {
            super.LJIILLIIL(interfaceC126150QGn, function2);
        }
    }

    public final 1SO6 LJJI(InterfaceC126150QGn interfaceC126150QGn) {
        String strLJFF;
        String strLIZ = 1MtF.LIZ(interfaceC126150QGn, this.itemType, this.description);
        C128000fM.LJJIL("share_form", "url_form", this.extras);
        Companion.getClass();
        String string = this.extras.getString("live_referral_key");
        if (string == null) {
            string = "";
        }
        if (c0.LJJJJJ(string)) {
            strLJFF = this.url;
        } else {
            strLJFF = this.url;
            try {
                if (!Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJFF), "live_referral_key"), string)) {
                    07eK r0 = new 07eK(strLJFF);
                    r0.LJ("live_referral_key", string);
                    strLJFF = r0.LJFF();
                }
            } catch (Exception unused) {
            }
        }
        return C125350QDl.LJ(strLJFF, this.itemType, interfaceC126150QGn.key(), 0, null, null, 28).LJIIJJI(new 154m(this, interfaceC126150QGn, strLIZ));
    }

    public final boolean LJJIFFI(InterfaceC126150QGn interfaceC126150QGn, Context context, 1MuF r11, Function1 function1) {
        ArrayList arrayList;
        0dmJ r1;
        if (!((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).A5()) {
            return false;
        }
        String string = this.extras.getString("panel_source");
        if (string == null) {
            string = "";
        }
        if (!TextUtils.equals("screenshot_popup", string) || Intrinsics.LJI(interfaceC126150QGn.key(), "chat_merge")) {
            return false;
        }
        0bmD r4 = new 0bmD(interfaceC126150QGn);
        1Mts r5 = new 1Mts(function1, r11);
        List listLIZIZ = 05wP.LIZIZ(GScope.LL, ScreenshotShareStrategy.class, false);
        if (listLIZIZ != null) {
            arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (Intrinsics.LJI(((ScreenshotShareStrategy) next).LJFF(), 02zz.LIZ(LiveSharePackage.class))) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = new ArrayList();
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                r1 = 0dmJ.ILLEGAL;
                break;
            }
            ScreenshotShareStrategy screenshotShareStrategy = (ScreenshotShareStrategy) it2.next();
            if (screenshotShareStrategy.LIZ(r4.LIZ, this) && screenshotShareStrategy.LJ(r4.LIZ, context, this, r5)) {
                r1 = screenshotShareStrategy.LJI();
                break;
            }
        }
        return r1 != 0dmJ.ILLEGAL;
    }
}
