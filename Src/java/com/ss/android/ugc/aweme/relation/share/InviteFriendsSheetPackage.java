package com.ss.android.ugc.aweme.relation.share;

import X.0QDl;
import X.0QGn;
import X.0QHS;
import X.0QHT;
import X.0Qru;
import X.AnonymousClass1551;
import X.AnonymousClass1554;
import X.C296007So;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InviteFriendsSheetPackage extends SharePackage {
    public final String shareTextTemplate;
    public static final AnonymousClass1554 Companion = new Object() { // from class: X.1554
    };
    public static final int $stable = 8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InviteFriendsSheetPackage(0Qru r2) {
        super(r2);
        String strLJFF = C296007So.LJFF(2131851906);
        this.shareTextTemplate = strLJFF;
    }

    public final 0QHS LJIILJJIL(0QGn r6) {
        String strLIZJ = 0QDl.LIZJ(((BaseSharePackage) this).url, ((BaseSharePackage) this).itemType, r6.key(), 0, this);
        String strLJJII = w.LJJII(this.shareTextTemplate, "%s", _UrlKt.FRAGMENT_ENCODE_SET, false);
        String strKey = r6.key();
        int iHashCode = strKey.hashCode();
        if (iHashCode != 3059573) {
            if (iHashCode != 96619420) {
                if (iHashCode == 497130182 && strKey.equals("facebook")) {
                    return new AnonymousClass1551(strLIZJ, strLJJII, 4);
                }
            } else if (strKey.equals("email")) {
                return new AnonymousClass1551(strLIZJ, ((BaseSharePackage) this).title, strLJJII);
            }
        } else if (strKey.equals("copy")) {
            return new AnonymousClass1551(strLIZJ, (String) null, 6);
        }
        return new 0QHT(strLIZJ, strLJJII);
    }
}
