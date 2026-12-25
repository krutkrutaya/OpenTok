package Y;

import X.010Q;
import X.02y4;
import X.02zm;
import X.03PN;
import X.03j7;
import X.05XK;
import X.0PfK;
import X.0TW7;
import X.C0eG6;
import X.C0eRV;
import X.C0eVU;
import X.C127650ef7;
import X.C128050efl;
import X.C131800elo;
import X.C131830elr;
import X.C140090ezB;
import X.C140100ezC;
import X.C148810fVp;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.t;
import com.ss.android.ugc.aweme.mention.ui.cell.VideoCaptionMentionRecommendCell;
import com.ss.android.ugc.aweme.mention.ui.cell.VideoCaptionMentionSearchCell;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ui.SocialAvatarBottomSheetActionFragment;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS72S1200000_18_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACListenerS43S1200000_18_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ACListenerS43S1200000_18_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = obj2;
        this.l2 = obj;
    }

    public static final void onClick$0(ACListenerS43S1200000_18_I1 aCListenerS43S1200000_18_I1, View view) {
        Function0<Unit> function0;
        C148810fVp.LIZLLL(aCListenerS43S1200000_18_I1.s0, "edit_avatar");
        0PfK r2 = ((0TW7) ((ISocialAvatarCreationStatusService) ((SocialAvatarBottomSheetActionFragment) aCListenerS43S1200000_18_I1.l1).LLJJLIIIJLLLLLLLZ.getValue()).LIZ(aCListenerS43S1200000_18_I1.s0).getValue()).LIZ;
        if (!r2.isGenerationInProgress()) {
            r2 = null;
        }
        ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) ((SocialAvatarBottomSheetActionFragment) aCListenerS43S1200000_18_I1.l1).LLJJL.getValue();
        C0eVU c0eVU = new C0eVU(((View) aCListenerS43S1200000_18_I1.l2).getContext(), "click_edit_profile", "personal_homepage", null, null, null, 4, false, r2 != null, null, false, null, null, C0eRV.PROFILE_PICTURE_SHEET, null, null, null, null, null, 515768);
        if (r2 == null) {
            r2 = 0PfK.SUCCESSFUL;
        }
        iSocialAvatarService.LJIIIZ(c0eVU, r2, (Function0) null);
        C127650ef7 c127650ef7 = ((SocialAvatarBottomSheetActionFragment) aCListenerS43S1200000_18_I1.l1).LLJJIJIIJIL;
        if (c127650ef7 == null || (function0 = c127650ef7.LIZLLL) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void onClick$1(ACListenerS43S1200000_18_I1 aCListenerS43S1200000_18_I1, View view) throws JSONException {
        MatchedFriendStruct matchedFriendStruct;
        String socialInfo;
        Set<Map.Entry> setEntrySet;
        VideoCaptionMentionRecommendCell videoCaptionMentionRecommendCell = (VideoCaptionMentionRecommendCell) aCListenerS43S1200000_18_I1.l1;
        C140090ezB c140090ezB = ((C0eG6) aCListenerS43S1200000_18_I1.l2).LL;
        videoCaptionMentionRecommendCell.getClass();
        User userLIZJ = C140100ezC.LIZJ(c140090ezB);
        AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(c140090ezB, 664);
        JSONObject jSONObject = new JSONObject();
        awS539S0100000_18_I1.invoke(jSONObject);
        String socialInfo2 = userLIZJ.getSocialInfo();
        if (socialInfo2 == null || socialInfo2.length() == 0 ? (matchedFriendStruct = userLIZJ.getMatchedFriendStruct()) == null || (socialInfo = matchedFriendStruct.socialInfo) == null : (socialInfo = userLIZJ.getSocialInfo()) == null) {
            socialInfo = "";
        }
        try {
            n nVar = (n) 03PN.LIZ(socialInfo, n.class);
            if (nVar != null && (setEntrySet = nVar.entrySet()) != null) {
                for (Map.Entry entry : setEntrySet) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("social_info_");
                    sbLIZ.append((String) entry.getKey());
                    jSONObject.put(02y4.LIZIZ(sbLIZ), ((k) entry.getValue()).LJIJJ());
                }
            }
        } catch (t unused) {
        }
        010Q.LIZJ(new ACallableS53S1100000_18_I1(jSONObject, 4));
        if (!((C0eG6) aCListenerS43S1200000_18_I1.l2).LL.LJIJJ.LIZ) {
            05XK r1 = new 05XK(((RecyclerView.ViewHolder) ((VideoCaptionMentionRecommendCell) aCListenerS43S1200000_18_I1.l1)).itemView);
            r1.LJIIJJI(2131839750);
            r1.LJIILIIL();
        } else if (TextUtils.equals(03j7.LJFF().getCurUserId(), ((C0eG6) aCListenerS43S1200000_18_I1.l2).LL.LIZ)) {
            05XK r12 = new 05XK(((RecyclerView.ViewHolder) ((VideoCaptionMentionRecommendCell) aCListenerS43S1200000_18_I1.l1)).itemView);
            r12.LJIIJJI(2131840878);
            r12.LJIILIIL();
        } else {
            AssemVMLazy assemVMLazy = ((VideoCaptionMentionRecommendCell) aCListenerS43S1200000_18_I1.l1).LL;
            02zm<Object>[] r0 = VideoCaptionMentionRecommendCell.LLJJIJIIJIL;
            assemVMLazy.LIZ().setState(new AwS539S0100000_18_I1(((C0eG6) aCListenerS43S1200000_18_I1.l2).LL, 711));
        }
        VideoCaptionMentionRecommendCell videoCaptionMentionRecommendCell2 = (VideoCaptionMentionRecommendCell) aCListenerS43S1200000_18_I1.l1;
        C140090ezB c140090ezB2 = ((C0eG6) aCListenerS43S1200000_18_I1.l2).LL;
        String str = aCListenerS43S1200000_18_I1.s0;
        videoCaptionMentionRecommendCell2.getClass();
        C131800elo.LIZ("tag_mention_head_click", new AwS102S1100000_18_I1(c140090ezB2, str, 25));
    }

    public static final void onClick$2(ACListenerS43S1200000_18_I1 aCListenerS43S1200000_18_I1, View view) {
        C140090ezB c140090ezB = ((C128050efl) aCListenerS43S1200000_18_I1.l1).LL;
        if (c140090ezB.LJIJJ.LIZ) {
            VideoCaptionMentionSearchCell videoCaptionMentionSearchCell = (VideoCaptionMentionSearchCell) aCListenerS43S1200000_18_I1.l2;
            videoCaptionMentionSearchCell.getClass();
            C131800elo.LIZ("add_video_at", new AwS359S0200000_18_I1(videoCaptionMentionSearchCell, c140090ezB, 150));
            VideoCaptionMentionSearchCell videoCaptionMentionSearchCell2 = (VideoCaptionMentionSearchCell) aCListenerS43S1200000_18_I1.l2;
            C140090ezB c140090ezB2 = ((C128050efl) aCListenerS43S1200000_18_I1.l1).LL;
            videoCaptionMentionSearchCell2.getClass();
            C131800elo.LIZ("trending_words_click", new AwS359S0200000_18_I1(videoCaptionMentionSearchCell2, c140090ezB2, 151));
            if (TextUtils.equals(03j7.LJFF().getCurUserId(), ((C128050efl) aCListenerS43S1200000_18_I1.l1).LL.LIZ)) {
                05XK r1 = new 05XK(((RecyclerView.ViewHolder) ((VideoCaptionMentionSearchCell) aCListenerS43S1200000_18_I1.l2)).itemView);
                r1.LJIIJJI(2131840878);
                r1.LJIILIIL();
            } else {
                ((VideoCaptionMentionSearchCell) aCListenerS43S1200000_18_I1.l2).g6().setState(new AwS539S0100000_18_I1(((C128050efl) aCListenerS43S1200000_18_I1.l1).LL, 712));
            }
        } else {
            05XK r12 = new 05XK(((RecyclerView.ViewHolder) ((VideoCaptionMentionSearchCell) aCListenerS43S1200000_18_I1.l2)).itemView);
            r12.LJIIJJI(2131839750);
            r12.LJIILIIL();
        }
        C131830elr.LIZ.getClass();
        C131830elr.LIZLLL = true;
        VideoCaptionMentionSearchCell videoCaptionMentionSearchCell3 = (VideoCaptionMentionSearchCell) aCListenerS43S1200000_18_I1.l2;
        C140090ezB c140090ezB3 = ((C128050efl) aCListenerS43S1200000_18_I1.l1).LL;
        String str = aCListenerS43S1200000_18_I1.s0;
        videoCaptionMentionSearchCell3.getClass();
        C131800elo.LIZ("tag_mention_head_click", new AwS72S1200000_18_I1(c140090ezB3, str, videoCaptionMentionSearchCell3, 6));
        C131800elo.LIZ("social_search_result_select", new AwS359S0200000_18_I1(videoCaptionMentionSearchCell3, c140090ezB3, 149));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
