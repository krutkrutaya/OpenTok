package X;

import android.graphics.drawable.GradientDrawable;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.chatroom.api.SubPackagePrivilege;
import com.bytedance.android.livesdk.livesetting.subscription.LivePcsTurnOffSubSetting;
import com.bytedance.android.livesdk.livesetting.wallet.CanRechargeSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.ExclusiveContent;
import webcast.api.sub.GetSubPrivilegeDetailResponse;
import webcast.api.sub.SubSpaceInfo;

/* renamed from: X.16gV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1925516gV {
    public static final GradientDrawable LIZ(float f, int i, int i2, int i3) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(f);
        gradientDrawable.setColor(i);
        gradientDrawable.setStroke(i3, i2);
        return gradientDrawable;
    }

    public static final String LIZJ(GetSubPrivilegeDetailResponse.Data data) {
        SubInfo subInfo = data.subInfo;
        return (subInfo == null || !Intrinsics.LJI(subInfo.isSubscribing, Boolean.TRUE)) ? data.subScenario == 2 ? "subscribed_expired_grace_period" : "not_subscribed" : "subscribed_not_expired";
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.CharSequence LIZLLL(webcast.api.sub.TemplateInfo r6, android.content.Context r7) {
        /*
            webcast.api.sub.TagInfo r0 = r6.tagInfo
            r3 = 0
            r1 = 1
            if (r0 == 0) goto L1b
            java.lang.String r0 = r0.newPromotionDesc
            if (r0 == 0) goto L1b
            int r0 = r0.length()
            if (r0 != 0) goto L19
            r0 = 1
        L11:
            if (r0 != r1) goto L1b
            r0 = 1
        L14:
            java.lang.String r5 = ""
            if (r0 == 0) goto L1d
            return r5
        L19:
            r0 = 0
            goto L11
        L1b:
            r0 = 0
            goto L14
        L1d:
            webcast.api.sub.TagInfo r0 = r6.tagInfo     // Catch: java.lang.Exception -> L7e
            if (r0 == 0) goto L25
            java.lang.String r4 = r0.newPromotionDesc     // Catch: java.lang.Exception -> L7e
            if (r4 != 0) goto L26
        L25:
            r4 = r5
        L26:
            int r0 = r4.length()     // Catch: java.lang.Exception -> L7e
            if (r0 != 0) goto L2e
            r0 = 1
            goto L2f
        L2e:
            r0 = 0
        L2f:
            if (r0 == 0) goto L32
            return r5
        L32:
            r0 = 91
            r2 = 6
            int r0 = kotlin.text.c0.LJJJJ(r4, r0, r3, r3, r2)     // Catch: java.lang.Exception -> L7e
            int r1 = r0 + 1
            r0 = 93
            int r0 = kotlin.text.c0.LJJJJ(r4, r0, r3, r3, r2)     // Catch: java.lang.Exception -> L7e
            java.lang.String r6 = r4.substring(r1, r0)     // Catch: java.lang.Exception -> L7e
            java.lang.String r0 = "["
            java.lang.String r1 = kotlin.text.w.LJJII(r4, r0, r5, r3)     // Catch: java.lang.Exception -> L7e
            java.lang.String r0 = "]"
            java.lang.String r0 = kotlin.text.w.LJJII(r1, r0, r5, r3)     // Catch: java.lang.Exception -> L7e
            int r4 = kotlin.text.c0.LJJJJI(r0, r6, r3, r3, r2)     // Catch: java.lang.Exception -> L7e
            android.text.SpannableStringBuilder r3 = new android.text.SpannableStringBuilder     // Catch: java.lang.Exception -> L7e
            r3.<init>()     // Catch: java.lang.Exception -> L7e
            r3.append(r0)     // Catch: java.lang.Exception -> L7e
            int r1 = r6.length()     // Catch: java.lang.Exception -> L7e
            int r1 = r1 + r4
            r0 = 500(0x1f4, float:7.0E-43)
            r2 = 33
            X.0SBG.LJIIIIZZ(r3, r4, r1, r2, r0)     // Catch: java.lang.Exception -> L7e
            android.text.style.ForegroundColorSpan r1 = new android.text.style.ForegroundColorSpan     // Catch: java.lang.Exception -> L7e
            r0 = 2131107836(0x7f061ffc, float:1.7828262E38)
            int r0 = X.0RDg.LIZIZ(r0, r7)     // Catch: java.lang.Exception -> L7e
            r1.<init>(r0)     // Catch: java.lang.Exception -> L7e
            int r0 = r6.length()     // Catch: java.lang.Exception -> L7e
            int r0 = r0 + r4
            r3.setSpan(r1, r4, r0, r2)     // Catch: java.lang.Throwable -> L7d
        L7d:
            return r3
        L7e:
            r1 = move-exception
            java.lang.String r0 = "PrivilegeExt"
            X.0H50.LIZ(r0, r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1925516gV.LIZLLL(webcast.api.sub.TemplateInfo, android.content.Context):java.lang.CharSequence");
    }

    public static final int LJ(GetSubPrivilegeDetailResponse.Data data, SubPackagePrivilege subPackagePrivilege) {
        int size = subPackagePrivilege.customizedBenefits.size();
        boolean zLJJJJI = 0H7a.LJJJJI(Boolean.valueOf(C1926516gf.LIZ("", data)));
        GetSubPrivilegeDetailResponse.Data.SubNoteInfo subNoteInfo = data.subNoteInfo;
        int i = (zLJJJJI ? 1 : 0) + (0H7a.LJJJJI(Boolean.valueOf(subNoteInfo != null && subNoteInfo.showNoteDetail)) ? 1 : 0);
        ExclusiveContent exclusiveContent = data.exclusiveContent;
        int i2 = i + (0H7a.LJJJJI(Boolean.valueOf(exclusiveContent != null && exclusiveContent.shouldShowSubOnlyLiveChat)) ? 1 : 0);
        ExclusiveContent exclusiveContent2 = data.exclusiveContent;
        int i3 = i2 + (0H7a.LJJJJI(Boolean.valueOf(exclusiveContent2 != null && exclusiveContent2.shouldShowCreatorChatRoom)) ? 1 : 0);
        ExclusiveContent exclusiveContent3 = data.exclusiveContent;
        int i4 = i3 + (0H7a.LJJJJI(Boolean.valueOf(exclusiveContent3 != null && exclusiveContent3.shouldShowSubOnlyLive)) ? 1 : 0);
        SubSpaceInfo subSpaceInfo = data.spaceInfo;
        return size + i4 + (0H7a.LJJJJI(Boolean.valueOf(subSpaceInfo != null && 0H7a.LJJJJI(Boolean.valueOf(subSpaceInfo.hasSubOnlySpace)))) ? 1 : 0);
    }

    public static final boolean LJFF(GetSubPrivilegeDetailResponse.Data data) {
        GetSubPrivilegeDetailResponse.Data.SubscribePermission subscribePermission;
        return !CanRechargeSetting.INSTANCE.getValue() || (subscribePermission = data.subscribePermission) == null || !subscribePermission.canSubscribe || 04jJ.LIZJ(IHostAppContext.class).isCoin() || (LivePcsTurnOffSubSetting.turnOffSub() && 04jJ.LIZJ(IHostAppContext.class).isM2());
    }
}
