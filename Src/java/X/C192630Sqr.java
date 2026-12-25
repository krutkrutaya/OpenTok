package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.livesdk.model.message.CapsuleBizParams;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsCommentMuteRulePrompt;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Map;

/* renamed from: X.0Sqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192630Sqr extends C192620Sqq {
    public final boolean LJIIZILJ(0MEJ r7) {
        C02LM c02lmLJ;
        String str;
        CapsuleBizParamsCommentMuteRulePrompt capsuleBizParamsCommentMuteRulePrompt;
        CapsuleBizParamsCommentMuteRulePrompt capsuleBizParamsCommentMuteRulePrompt2;
        CapsuleBizParams capsuleBizParams = ((0MEH) r7).LJIL.bizParams;
        if (capsuleBizParams == null || capsuleBizParams.commentMuteRulePrompt == null || (c02lmLJ = 0H7a.LJ(r7.LLIIIJ().LIZ)) == null) {
            return false;
        }
        FragmentManager supportFragmentManager = c02lmLJ.getSupportFragmentManager();
        Bundle bundle = new Bundle();
        CapsuleBizParams capsuleBizParams2 = ((0MEH) r7).LJIL.bizParams;
        if (capsuleBizParams2 == null || (capsuleBizParamsCommentMuteRulePrompt2 = capsuleBizParams2.commentMuteRulePrompt) == null || (str = capsuleBizParamsCommentMuteRulePrompt2.content) == null) {
            str = "";
        }
        C128000fM.LJJIL("content", str, bundle);
        CapsuleBizParams capsuleBizParams3 = ((0MEH) r7).LJIL.bizParams;
        bundle.putLong("userCnt", (capsuleBizParams3 == null || (capsuleBizParamsCommentMuteRulePrompt = capsuleBizParams3.commentMuteRulePrompt) == null) ? 0L : capsuleBizParamsCommentMuteRulePrompt.userCnt);
        C0TJX.LJ(supportFragmentManager, ((IAdminSettingService) 04jJ.LIZJ(IAdminSettingService.class)).XI1(), "live_mute_suggest_dialog", null, bundle);
        return false;
    }

    public final void LJJI(0MEJ r1) {
    }

    public final void LJJJI(0MEJ r3, Map<String, String> map) {
        map.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        map.put("type", "autosuggest_mute_rule");
    }
}
