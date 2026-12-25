package com.ss.android.ugc.aweme.social.thought.api;

import X.0305;
import X.03FD;
import X.03SI;
import X.C1YBG;
import X.C1YG4;
import X.C1YG7;
import X.C1YGA;
import X.C21020Mpq;
import X.C21120Mq0;
import X.C253081YgR;
import X.C253111YgU;
import X.C286291Zsu;
import android.util.Base64;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.socialblob.SocialInteractionBlobProto;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtBubbleDecorationInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayRichText;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayTypeInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtLikeInfo;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ThoughtLikePreviewDecoderImpl implements IThoughtLikePreviewDecoder {
    @Override // com.ss.android.ugc.aweme.social.thought.api.IThoughtLikePreviewDecoder
    public final C21120Mq0 LIZ(Aweme aweme) {
        String str;
        UrlModel urlModel;
        SocialInteractionBlobProto socialInteractionBlob = aweme.getSocialInteractionBlob();
        if (socialInteractionBlob != null && (str = socialInteractionBlob.auxiliaryModelContent) != null && str.length() != 0) {
            try {
                C253081YgR c253081YgR = ((C21020Mpq) C21020Mpq.ADAPTER.decode(Base64.decode(str, 0))).thought_blob;
                if (c253081YgR != null) {
                    03FD<C253111YgU> r1 = c253081YgR.like_users;
                    if (r1 == null) {
                        r1 = 03FD.INSTANCE;
                    }
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
                    for (C253111YgU c253111YgU : r1) {
                        User user = new User();
                        String str2 = c253111YgU.uid;
                        if (str2 == null) {
                            str2 = "";
                        }
                        user.setUid(str2);
                        C286291Zsu c286291Zsu = c253111YgU.avatar_thumb;
                        if (c286291Zsu != null) {
                            urlModel = new UrlModel();
                            String str3 = c286291Zsu.uri;
                            urlModel.setUri(str3 != null ? str3 : "");
                            03FD r0 = c286291Zsu.url_list;
                            if (r0 == null) {
                                r0 = 03FD.INSTANCE;
                            }
                            urlModel.setUrlList(r0);
                        } else {
                            urlModel = null;
                        }
                        user.setAvatarThumb(urlModel);
                        arrayList.add(new ThoughtInteractionInfo(user, (ThoughtLikeInfo) null));
                    }
                    C1YG7 c1yg7 = c253081YgR.thought_info;
                    if (c1yg7 != null) {
                        C1YBG c1ybg = c1yg7.holiday_info;
                        ThoughtHolidayTypeInfo thoughtHolidayTypeInfo = c1ybg != null ? new ThoughtHolidayTypeInfo(c1ybg.holiday_type) : null;
                        03FD<C1YGA> r12 = c1yg7.rich_text;
                        if (r12 == null) {
                            r12 = 03FD.INSTANCE;
                        }
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r12, 10));
                        for (C1YGA c1yga : r12) {
                            Integer num = c1yga.start;
                            Integer num2 = c1yga.end;
                            03FD r02 = c1yga.gradient_colors;
                            if (r02 == null) {
                                r02 = 03FD.INSTANCE;
                            }
                            arrayList2.add(new ThoughtHolidayRichText(num, num2, 03SI.LLIIL(r02), c1yga.keyword));
                        }
                        C1YG4 c1yg4 = c1yg7.bubble_decoration_info;
                        thoughtHolidayDisplay = new ThoughtHolidayDisplay(thoughtHolidayTypeInfo, arrayList2, c1yg4 != null ? new ThoughtBubbleDecorationInfo(c1yg4.top_left_emoji, c1yg4.bottom_right_emoji) : null);
                    }
                    return new C21120Mq0(arrayList, thoughtHolidayDisplay);
                }
            } catch (Exception unused) {
            }
        }
        return new C21120Mq0(03FD.INSTANCE, null);
    }
}
