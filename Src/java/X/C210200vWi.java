package X;

import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.service.IFollowService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.casting.CastingFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.FollowTaskService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.FollowTaskService$run$1", f = "FollowTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210200vWi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C32220Eoa LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ FollowTaskService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210200vWi(C32220Eoa c32220Eoa, View view, FollowTaskService followTaskService, 03z4<? super C210200vWi> r5) {
        super(2, r5);
        this.LL = c32220Eoa;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = followTaskService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C210200vWi(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        String strLIZIZ;
        String strLIZJ;
        02xm.LIZ("FollowTaskService@5212.run$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ShareUserContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(this.LL, BaseContent.class);
        if (orParseJsonContent == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FollowTaskService@5212.run$1");
            return unit;
        }
        String str = "";
        if (orParseJsonContent instanceof ShareUserContent) {
            ShareUserContent shareUserContent = orParseJsonContent;
            String secUid = shareUserContent.getSecUid();
            if (secUid == null) {
                secUid = "";
            }
            String uid = shareUserContent.getUid();
            if (uid == null) {
                uid = "";
            }
            pair = new Pair(secUid, uid);
        } else if (orParseJsonContent instanceof ShareAwemeContent) {
            ShareAwemeContent shareAwemeContent = (ShareAwemeContent) orParseJsonContent;
            String secUid2 = shareAwemeContent.getSecUid();
            if (secUid2 == null) {
                secUid2 = "";
            }
            String user = shareAwemeContent.getUser();
            if (user == null) {
                user = "";
            }
            pair = new Pair(secUid2, user);
        } else if (orParseJsonContent instanceof ShareLiveContent) {
            ShareLiveContent shareLiveContent = (ShareLiveContent) orParseJsonContent;
            String roomSecOwnerId = shareLiveContent.getRoomSecOwnerId();
            if (roomSecOwnerId == null) {
                roomSecOwnerId = "";
            }
            String roomOwnerId = shareLiveContent.getRoomOwnerId();
            if (roomOwnerId == null) {
                roomOwnerId = "";
            }
            pair = new Pair(roomSecOwnerId, roomOwnerId);
        } else {
            pair = new Pair("", "");
        }
        String str2 = (String) pair.getFirst();
        String str3 = (String) pair.getSecond();
        if (str3.length() == 0) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("FollowTaskService@5212.run$1");
            return unit2;
        }
        String conversationId = this.LL.getConversationId();
        boolean z = this.LL.getConversationType() == AbstractC51620Fem.LIZIZ;
        06k9 r1 = 06k9.LIZ;
        Boolean boolValueOf = Boolean.valueOf(r1.isConnected());
        String strLIZ = r1.LIZ();
        if (strLIZ == null) {
            strLIZ = "";
        }
        long jLJI = 0FuK.LJI(conversationId);
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(jLJI);
        sbLIZ.append("");
        r2.put("to_user_id", 02y4.LIZIZ(sbLIZ));
        r2.put("previous_page", "message");
        r2.put("previous_page_position", "other_places");
        if (z) {
            r2.put("enter_from", "group_chat");
        } else {
            r2.put("enter_from", "chat");
        }
        r2.put("enter_method", "card");
        C210190vWh c210190vWh = CastingFeature.LIZ;
        CastingFeature castingFeatureLIZ = c210190vWh.LIZ();
        if (castingFeatureLIZ == null || (strLIZIZ = castingFeatureLIZ.LIZIZ()) == null) {
            strLIZIZ = "";
        }
        r2.put(strLIZIZ, String.valueOf(boolValueOf));
        CastingFeature castingFeatureLIZ2 = c210190vWh.LIZ();
        if (castingFeatureLIZ2 != null && (strLIZJ = castingFeatureLIZ2.LIZJ()) != null) {
            str = strLIZJ;
        }
        r2.put(str, strLIZ);
        r3.sendEvent("follow", r2);
        IFollowService iFollowService = (IFollowService) ServiceManager.get().getService(IFollowService.class);
        final View view = this.LLJJIJI;
        final FollowTaskService followTaskService = this.LLJJIJIIJIL;
        iFollowService.sendRequest(str3, str2, 1, new InterfaceC210220vWk() { // from class: X.0vWj
            @Override // X.InterfaceC210220vWk
            public final void LIZ(Exception exc) {
                0Lyf.LIZIZ(new 0QcG(followTaskService, view, exc));
            }

            @Override // X.InterfaceC210220vWk
            public final void LIZIZ() {
                0Lyf.LIZIZ(new 0QYs(view));
            }
        });
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("FollowTaskService@5212.run$1");
        return unit3;
    }
}
