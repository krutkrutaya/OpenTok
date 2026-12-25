package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UserPlaySettingValue;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS137S1100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0s9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s9I {
    public static final boolean LIZ(User user, User user2, Function1<? super User, Unit> function1) {
        if (Intrinsics.LJI(user2, user)) {
            return false;
        }
        function1.invoke(user2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set top1UserLiveData: ");
        sbLIZ.append(user2 != null ? Long.valueOf(user2.getId()) : null);
        06Q7.LIZIZ("cfaUtil", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public static final boolean LIZIZ(String str, String str2, Function1<? super String, Unit> function1) {
        if (Intrinsics.LJI(str2, str)) {
            return false;
        }
        function1.invoke(str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set effectId: ");
        sbLIZ.append(str2);
        06Q7.LIZIZ("cfaUtil", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public static final void LIZJ(String str, boolean z, Function2 function2) {
        if (!c0.LJJJJJ(str)) {
            04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider().LJIIZILJ(0TdM.LIZ().effectPanel, str, new 0MGB(function2, z));
        } else if (z) {
            0H7a.LJJLIIIJL(new AwS137S1100000_24_I1(function2, (Function2<? super String, ? super LiveEffect, Unit>) str, (String) 13));
        } else {
            function2.invoke(str, (Object) null);
        }
    }

    public static final Object LIZLLL(String str, 03z4<? super List<String>> r4) {
        0IUC r2 = new 0IUC(040y.LIZLLL(r4));
        LIZJ(str, false, new AwS576S0100000_24_I1(r2, 109));
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final org.json.JSONObject LJ(webcast.data.multi_guest_play.CountdownForAllContent r14, long r15, com.bytedance.android.live.base.model.user.User r17, java.util.List<java.lang.String> r18, long r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0s9I.LJ(webcast.data.multi_guest_play.CountdownForAllContent, long, com.bytedance.android.live.base.model.user.User, java.util.List, long):org.json.JSONObject");
    }

    public static final long LJI() {
        return C0sSB.LIZIZ();
    }

    public static final long LJII() {
        return C0sSB.LIZJ();
    }

    public static final User LJIIIIZZ(long j) {
        0SAb r1;
        0TfV r0;
        LinkListUser linkListUser;
        0TxP r12;
        0TfV r02;
        LinkPlayerInfo linkPlayerInfo;
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (!(objLJIIIZ instanceof 0TxP) || (r12 = (0TxP) objLJIIIZ) == null || (r02 = r12.LIZ()) == null || (linkPlayerInfo = (LinkPlayerInfo) r02.LJJII(j)) == null) {
                return null;
            }
            return linkPlayerInfo.mUser;
        }
        Object objLJIIIZ2 = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (!(objLJIIIZ2 instanceof 0SAb) || (r1 = (0SAb) objLJIIIZ2) == null || (r0 = r1.LIZ()) == null || (linkListUser = (LinkListUser) r0.LJJII(j)) == null) {
            return null;
        }
        return linkListUser.user;
    }

    public static final long LJIIIZ(GetUserPlaySettingsResponse.ResponseData responseData, String str, long j) {
        Map map;
        UserPlaySettingValue userPlaySettingValue;
        return (responseData == null || (map = responseData.settingsValueMap) == null || (userPlaySettingValue = (UserPlaySettingValue) map.get(str)) == null || userPlaySettingValue.fieldType != 2) ? j : userPlaySettingValue.int64Value;
    }

    public static final boolean LJIIJ() {
        return C110750rRp.LJ() == 0ThC.AUDIENCE;
    }

    public static final String LJIIJJI(LiveEffect liveEffect) {
        String resourceId;
        return (liveEffect == null || (resourceId = liveEffect.getResourceId()) == null || Intrinsics.LJI(resourceId, "0")) ? "" : resourceId;
    }
}
