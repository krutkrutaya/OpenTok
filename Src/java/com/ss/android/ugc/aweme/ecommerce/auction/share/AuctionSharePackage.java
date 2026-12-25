package com.ss.android.ugc.aweme.ecommerce.auction.share;

import X.00fM;
import X.03wg;
import X.04oH;
import X.0QGn;
import X.0QHS;
import X.0QHT;
import X.0Qru;
import X.154z;
import X.1551;
import X.1SOY;
import X.C06YY;
import X.C218651Mv8;
import Y.AfS39S1200000_37_I1;
import Y.AkS341S0200000_37_I1;
import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.auction.share.AuctionShareInfo;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AuctionSharePackage extends SharePackage {
    public final AuctionShareInfo.Link link;

    public AuctionSharePackage(0Qru r1, AuctionShareInfo.Link link) {
        super(r1);
        this.link = link;
    }

    public final 0QHS LJIILJJIL(0QGn r3) {
        return LJJ(r3.key(), ((BaseSharePackage) this).url);
    }

    public final C06YY<0QHS> LJIILL(0QGn r4) {
        return LJJI(r4.key()).LJIILJJIL(new AkS341S0200000_37_I1(this, r4, 0));
    }

    public final void LJIILLIIL(0QGn r5, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        String strKey = r5.key();
        if (Intrinsics.LJI(strKey, "chat_merge")) {
            function2.invoke(LJJ(strKey, ((BaseSharePackage) this).url), Boolean.TRUE);
        } else {
            LJJI(strKey).LJIJI(new AfS39S1200000_37_I1(this, strKey, function2, 0));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final 0QHT LJJ(String str, String str2) {
        Integer num;
        String str3 = ((BaseSharePackage) this).description;
        if (c0.LJJJJJ(str3)) {
            str3 = ((BaseSharePackage) this).title;
        }
        switch (str.hashCode()) {
            case -1322993519:
                if (str.equals("chat_merge")) {
                    String string = ((BaseSharePackage) this).extras.getString("url_for_im_share");
                    if (string == null) {
                        string = "";
                    }
                    return new 1551(string, (String) null, 6);
                }
                break;
            case 3059573:
                if (str.equals("copy")) {
                    AuctionShareInfo.Link link = this.link;
                    if (link != null && (num = link.enableCopyLinkDesc) != null && num.intValue() == 0) {
                        str3 = null;
                    }
                    return new 1551(str2, str3, 4);
                }
                break;
            case 96619420:
                if (str.equals("email")) {
                    return new 1551(str2, ((BaseSharePackage) this).title, str3);
                }
                break;
            case 497130182:
                if (str.equals("facebook")) {
                    return new 1551(str2, str3, 4);
                }
                break;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", "auction", bundle);
        return new 154z(str2, str3, bundle);
    }

    public final C06YY<String> LJJI(String str) {
        Integer num;
        if (!Intrinsics.LJI(str, "chat_merge")) {
            AuctionShareInfo.Link link = this.link;
            int iIntValue = 0;
            if ((link == null || !Intrinsics.LJI(link.useOriginLink, Boolean.TRUE)) && !c0.LJJJJJ(((BaseSharePackage) this).url)) {
                String str2 = ((BaseSharePackage) this).itemType;
                String str3 = ((BaseSharePackage) this).url;
                AuctionShareInfo.Link link2 = this.link;
                if (link2 != null && (num = link2.businessScene) != null) {
                    iIntValue = num.intValue();
                }
                return new 1SOY(C218651Mv8.LIZ(str2, str3, str, iIntValue, this, null, 72).LJJ(03wg.LIZ()).LJJI(3L, TimeUnit.SECONDS, 03wg.LIZIZ).LJIILLIIL(""), C06YY.LJIILIIL("")).LJIILL(04oH.LIZIZ());
            }
        }
        return C06YY.LJIILIIL(((BaseSharePackage) this).url);
    }
}
