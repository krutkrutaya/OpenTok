package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19pR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19pR {
    public static final boolean LIZ(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams) {
        String str;
        String str2;
        SubConversationConfig subConversationConfigUx;
        if (takoEnterParams == null || (str = takoEnterParams.top1OriginPinKey()) == null || str.length() <= 0 || 1 == 0) {
            return false;
        }
        C2368019ze c2368019ze = 0JLb.LIZ;
        String strLJIIJJI = 0JLb.LJIIJJI(str);
        if (strLJIIJJI == null || strLJIIJJI.length() <= 0) {
            return true;
        }
        if (iMessageAbility == null || (subConversationConfigUx = iMessageAbility.Ux()) == null || (str2 = subConversationConfigUx.subConversationId) == null) {
            str2 = "";
        }
        if (str2.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(str2, strLJIIJJI);
    }
}
