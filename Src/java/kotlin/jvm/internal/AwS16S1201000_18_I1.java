package kotlin.jvm.internal;

import X.02zD;
import X.039i;
import X.057e;
import X.05EY;
import X.C0fII;
import X.C133580eog;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.base.ui.assem.MentionContainerAssem;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagFriendsListViewModel;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagSearchListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS16S1201000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S1201000_18_I1(int i, ViewGroup viewGroup, String str, 039i r6, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = r6;
        this.l2 = viewGroup;
        this.i3 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S1201000_18_I1(int i, UIAssem uIAssem, C133580eog c133580eog, String str, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = uIAssem;
        this.l2 = c133580eog;
        this.i3 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S1201000_18_I1(VideoTagFriendsListViewModel videoTagFriendsListViewModel, IMUser iMUser, String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = videoTagFriendsListViewModel;
        this.l2 = iMUser;
        this.s0 = str;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S1201000_18_I1(String str, VideoTagSearchListViewModel videoTagSearchListViewModel, SearchSugEntity searchSugEntity, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.l1 = videoTagSearchListViewModel;
        this.l2 = searchSugEntity;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS16S1201000_18_I1 awS16S1201000_18_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("previous_page", ((VideoTagFriendsListViewModel) awS16S1201000_18_I1.l1).Ka3().getEnterFrom());
        jSONObject.put("to_user_id", ((IMUser) awS16S1201000_18_I1.l2).getUid());
        jSONObject.put("click_type", awS16S1201000_18_I1.s0);
        jSONObject.put("user_type", ((VideoTagFriendsListViewModel) awS16S1201000_18_I1.l1).Na3((IMUser) awS16S1201000_18_I1.l2));
        jSONObject.put("search_keyword", "");
        jSONObject.put("function", "tag");
        jSONObject.put("scene", "video_tag");
        jSONObject.put("status", awS16S1201000_18_I1.i3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS16S1201000_18_I1 awS16S1201000_18_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("search_position", "tag_user");
        jSONObject.put("new_sug_session_id", "");
        String str = awS16S1201000_18_I1.s0;
        jSONObject.put("impr_id", str != null ? str : "");
        jSONObject.put("raw_query", ((VideoTagSearchListViewModel) awS16S1201000_18_I1.l1).LLJJJIL);
        SugExtraInfo sugExtraInfo = ((SearchSugEntity) awS16S1201000_18_I1.l2).sugExtraInfo;
        jSONObject.put("sug_user_id", sugExtraInfo != null ? sugExtraInfo.getUserId() : null);
        SugExtraInfo sugExtraInfo2 = ((SearchSugEntity) awS16S1201000_18_I1.l2).sugExtraInfo;
        jSONObject.put("user_tag", sugExtraInfo2 != null ? sugExtraInfo2.getUserRelationType() : null);
        int i = awS16S1201000_18_I1.i3;
        if (i < 0) {
            i = 0;
        }
        jSONObject.put("words_position", i);
        Word word = ((SearchSugEntity) awS16S1201000_18_I1.l2).word;
        jSONObject.put("words_source", word != null ? word.getWordSource() : null);
        Word word2 = ((SearchSugEntity) awS16S1201000_18_I1.l2).word;
        jSONObject.put("group_id", word2 != null ? word2.getId() : null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS16S1201000_18_I1 awS16S1201000_18_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("search_position", "tag_user");
        jSONObject.put("new_sug_session_id", "");
        String str = awS16S1201000_18_I1.s0;
        jSONObject.put("impr_id", str != null ? str : "");
        jSONObject.put("raw_query", ((VideoTagSearchListViewModel) awS16S1201000_18_I1.l1).LLJJJIL);
        SugExtraInfo sugExtraInfo = ((SearchSugEntity) awS16S1201000_18_I1.l2).sugExtraInfo;
        jSONObject.put("sug_user_id", sugExtraInfo != null ? sugExtraInfo.getUserId() : null);
        SugExtraInfo sugExtraInfo2 = ((SearchSugEntity) awS16S1201000_18_I1.l2).sugExtraInfo;
        jSONObject.put("user_tag", sugExtraInfo2 != null ? sugExtraInfo2.getUserRelationType() : null);
        int i = awS16S1201000_18_I1.i3;
        if (i < 0) {
            i = 0;
        }
        jSONObject.put("words_position", i);
        Word word = ((SearchSugEntity) awS16S1201000_18_I1.l2).word;
        jSONObject.put("words_source", word != null ? word.getWordSource() : null);
        Word word2 = ((SearchSugEntity) awS16S1201000_18_I1.l2).word;
        jSONObject.put("group_id", word2 != null ? word2.getId() : null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS16S1201000_18_I1 awS16S1201000_18_I1, Object obj) {
        05EY r3 = (05EY) obj;
        ((057e) r3).LL = (039i) awS16S1201000_18_I1.l1;
        r3.LLJJJJLIIL = ((ViewGroup) awS16S1201000_18_I1.l2).findViewById(awS16S1201000_18_I1.i3);
        ((057e) r3).LLJJIJI = awS16S1201000_18_I1.s0;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS16S1201000_18_I1 awS16S1201000_18_I1, Object obj) {
        MentionContainerAssem mentionContainerAssem = new MentionContainerAssem();
        mentionContainerAssem.LL = (C133580eog) awS16S1201000_18_I1.l2;
        ((Assembler) obj).gb3((UIAssem) awS16S1201000_18_I1.l1, new C0fII(awS16S1201000_18_I1.i3, mentionContainerAssem, awS16S1201000_18_I1.s0));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
