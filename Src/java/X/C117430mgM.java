package X;

import com.ss.android.ugc.aweme.audiomode.vopclone.experiment.HashtagId;
import com.ss.android.ugc.aweme.audiomode.vopclone.experiment.VopSignUpConfig;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117430mgM {
    public static final VopSignUpConfig LIZ = new VopSignUpConfig(0, null, _UrlKt.FRAGMENT_ENCODE_SET);
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(528));

    public static boolean LIZ() {
        boolean zIsLogin = ((AbstractC253903zI) C153603j7.LJFF()).isLogin();
        boolean z = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getAccountType() == 3;
        C02zH c02zH = LIZIZ;
        Integer num = ((VopSignUpConfig) c02zH.getValue()).isShowVopEntry;
        if (num == null || num.intValue() != 1) {
            return false;
        }
        String str = ((VopSignUpConfig) c02zH.getValue()).webUrl;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return str.length() > 0 && zIsLogin && !z;
    }

    public static boolean LIZIZ(String str) {
        List<HashtagId> list;
        if (!LIZ() || str == null || str.length() == 0 || (list = ((VopSignUpConfig) LIZIZ.getValue()).hashtagIdGroup) == null || list.isEmpty()) {
            return false;
        }
        Iterator<HashtagId> it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().hashtagID, str)) {
                return true;
            }
        }
        return false;
    }
}
