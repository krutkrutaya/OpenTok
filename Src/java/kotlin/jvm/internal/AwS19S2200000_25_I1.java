package kotlin.jvm.internal;

import X.02xx;
import X.02zD;
import X.03SI;
import X.047M;
import X.063X;
import X.0AG4;
import X.0Bqm;
import X.0GIF;
import X.0Hpt;
import X.0Mpg;
import X.0ZwY;
import X.12Vz;
import X.19No;
import X.C166510tkB;
import X.C181220uIw;
import X.C220120voS;
import X.C220130voT;
import X.C220350vop;
import X.C223290vtZ;
import X.C41910FAb;
import android.app.Dialog;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.socialgame.api.experiment.EmojiGameItemConfig;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS19S2200000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S2200000_25_I1(C220130voT c220130voT, Dialog[] dialogArr, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c220130voT;
        this.l3 = dialogArr;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S2200000_25_I1(SessionInfo sessionInfo, SystemContent systemContent, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = sessionInfo;
        this.l3 = systemContent;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S2200000_25_I1(VideoPublishEditModel videoPublishEditModel, String str, String str2, List list, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = videoPublishEditModel;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S2200000_25_I1(Set set, Set<String> set2, C223290vtZ c223290vtZ, String str, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = set;
        this.l3 = set2;
        this.s0 = c223290vtZ;
        this.s1 = str;
    }

    public static final Object invoke$0(AwS19S2200000_25_I1 awS19S2200000_25_I1, Object obj) {
        12Vz r8 = (12Vz) obj;
        r8.LIZLLL(0, C220350vop.LIZ().getString(2131833753), new AwS366S0200000_25_I1((C220130voT) awS19S2200000_25_I1.l2, (Dialog[]) awS19S2200000_25_I1.l3, 40));
        if (!((C220130voT) awS19S2200000_25_I1.l2).LIZ.LJII) {
            r8.LIZLLL(1, C220350vop.LIZ().getString(2131833755), new AwS29S2100000_25_I1((C220130voT) awS19S2200000_25_I1.l2, awS19S2200000_25_I1.s0, awS19S2200000_25_I1.s1, 2));
        }
        r8.LJFF = true;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S2200000_25_I1 awS19S2200000_25_I1, Object obj) {
        SystemContent systemContent;
        SystemContent.Key[] template;
        Integer num;
        String string;
        if (((Boolean) obj).booleanValue() && !((SessionInfo) awS19S2200000_25_I1.l2).isChatroomAnalyticsBlocked() && (systemContent = (SystemContent) awS19S2200000_25_I1.l3) != null && (template = systemContent.getTemplate()) != null) {
            int length = template.length;
            int i = 0;
            while (true) {
                Object obj2 = null;
                if (i >= length) {
                    break;
                }
                SystemContent.Key key = template[i];
                if (key.getAction() == 43) {
                    String link = key.getLink();
                    if (link != null) {
                        0Mpg r1 = 0Mpg.LIZ;
                        String singleChatFromUserId = ((SessionInfo) awS19S2200000_25_I1.l2).getSingleChatFromUserId();
                        r1.getClass();
                        String strLIZ = 0Mpg.LIZ(link, singleChatFromUserId);
                        if (strLIZ != null) {
                            Iterator it = 0ZwY.LIZ().gameList.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                if (Intrinsics.LJI(((EmojiGameItemConfig) next).path, strLIZ)) {
                                    obj2 = next;
                                    break;
                                }
                            }
                            EmojiGameItemConfig emojiGameItemConfig = (EmojiGameItemConfig) obj2;
                            if (emojiGameItemConfig != null && (num = emojiGameItemConfig.id) != null && (string = num.toString()) != null) {
                                063X r5 = new 063X();
                                String str = awS19S2200000_25_I1.s0;
                                SessionInfo sessionInfo = (SessionInfo) awS19S2200000_25_I1.l2;
                                String str2 = awS19S2200000_25_I1.s1;
                                r5.LJFF("enter_from", "chat");
                                r5.LJFF("enter_method", str);
                                r5.LJFF("game_id", string);
                                r5.LJIIIIZZ(C181220uIw.LIZ(sessionInfo));
                                if (str2 != null) {
                                    r5.LJFF("should_disable", str2);
                                }
                                047M.LJIIZILJ("ttsocial_chat_emoji_game_show", r5.LIZ);
                            }
                        }
                    }
                } else {
                    i++;
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS19S2200000_25_I1 awS19S2200000_25_I1, Object obj) {
        String str;
        Long lLJIILIIL;
        0Bqm r0;
        0GIF r02;
        String alias;
        C220120voS c220120voS = (C220120voS) obj;
        boolean z = false;
        if (((Set) awS19S2200000_25_I1.l2).contains(c220120voS.LLJJIJIL)) {
            C223290vtZ c223290vtZ = (C223290vtZ) awS19S2200000_25_I1.l3;
            String str2 = awS19S2200000_25_I1.s0;
            String str3 = awS19S2200000_25_I1.s1;
            c223290vtZ.getClass();
            if (c0.LJJIJIIJI(c220120voS.LLJJJIL, str3, true) || (0Hpt.LIZJ(str2) && (lLJIILIIL = 02xx.LJIILIIL((str = c220120voS.LLJJIJIL))) != null && lLJIILIIL.longValue() > 0 && 1 != 0 && str != null && (r0 = C41910FAb.LIZIZ(0Bqm.LIZ)) != null && (r02 = r0.LJJ(str2, str)) != null && (alias = r02.getAlias()) != null && c0.LJJIJIIJI(alias, str3, true))) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$3(AwS19S2200000_25_I1 awS19S2200000_25_I1, Object obj) {
        0AG4 r10 = (0AG4) obj;
        r10.LJ("content_type", "text_post");
        r10.LIZ(0, "is_has_last_content");
        r10.LJ("shoot_enter_method", awS19S2200000_25_I1.s0);
        r10.LJ("shoot_enter_from", awS19S2200000_25_I1.s1);
        r10.LJ("content_source", "edit");
        r10.LJ("creation_id", ((VideoPublishEditModel) awS19S2200000_25_I1.l2).getCreationId());
        r10.LJ("shoot_way", ((VideoPublishEditModel) awS19S2200000_25_I1.l2).mShootWay);
        r10.LJ("mention_under_text_user", 03SI.LJJLIIIJLJLI((List) awS19S2200000_25_I1.l3, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(363), 31));
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS19S2200000_25_I1.l2;
        if (19No.LLFZ(videoPublishEditModel)) {
            C166510tkB.LIZ(videoPublishEditModel, r10);
            r10.LIZLLL(SocialExpressionPostEventTracking.valueIfEnabled("1"), "is_social_expression_post");
        }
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
            default:
                return null;
        }
    }
}
