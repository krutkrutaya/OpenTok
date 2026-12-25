package X;

import com.ss.android.ugc.aweme.pns.universalpopup.core.model.StyleExtra;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBodyLinkList;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupButton;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupResponse;
import com.ss.android.ugc.aweme.pns.usercommunication.api.PolicyBodyLinkListUPSdk;
import com.ss.android.ugc.aweme.pns.usercommunication.api.PolicyNoticeActionUPSdk;
import com.ss.android.ugc.aweme.pns.usercommunication.api.PolicyNoticeUPSdk;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1744214ix {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZ(java.lang.String r3, java.lang.String r4) throws java.io.UnsupportedEncodingException {
        /*
            java.lang.String r0 = "external"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L14
            X.14iy r0 = X.EnumC1744314iy.LINK_TYPE_EXTERNAL
            java.lang.String r1 = r0.getValue()
        Le:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r4)
            return r0
        L14:
            java.lang.String r0 = "h5"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L61
            android.net.Uri r3 = com.bytedance.mt.protector.impl.UriProtector.parse(r4)
            java.lang.String r1 = r3.getHost()
            r2 = 1
            if (r1 == 0) goto L44
            java.lang.String r0 = "play.google.com"
            boolean r0 = r1.equals(r0)
            if (r0 != r2) goto L44
            java.lang.String r1 = r3.getPath()
            if (r1 == 0) goto L44
            java.lang.String r0 = "/store/apps/details"
            boolean r0 = r1.equals(r0)
            if (r0 != r2) goto L44
            X.14iy r0 = X.EnumC1744314iy.LINK_TYPE_EXTERNAL
            java.lang.String r1 = r0.getValue()
            goto Le
        L44:
            java.lang.String r0 = "UTF-8"
            java.lang.String r2 = java.net.URLEncoder.encode(r4, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "aweme://webview?url="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r4 = X.02y4.LIZIZ(r1)
            X.14iy r0 = X.EnumC1744314iy.LINK_TYPE_INTERNAL
            java.lang.String r1 = r0.getValue()
            goto Le
        L61:
            java.lang.String r0 = "native"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto Lb1
            X.14iy r2 = X.EnumC1744314iy.LINK_TYPE_INTERNAL
            java.lang.String r0 = r2.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto Lb1
            java.lang.String r0 = "pop"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto La9
            X.14iy r0 = X.EnumC1744314iy.LINK_TYPE_POP
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto La9
            X.14iy r1 = X.EnumC1744314iy.LINK_TYPE_UPGRADE
            java.lang.String r0 = r1.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L9b
            java.lang.String r1 = r1.getValue()
            goto Le
        L9b:
            java.lang.String r1 = ""
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r0 == 0) goto Le
            java.lang.String r1 = r2.getValue()
            goto Le
        La9:
            X.14iy r0 = X.EnumC1744314iy.LINK_TYPE_POP
            java.lang.String r1 = r0.getValue()
            goto Le
        Lb1:
            X.14iy r0 = X.EnumC1744314iy.LINK_TYPE_INTERNAL
            java.lang.String r1 = r0.getValue()
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1744214ix.LIZ(java.lang.String, java.lang.String):kotlin.Pair");
    }

    public static UniversalPopupResponse LIZIZ(List list, Map map) throws UnsupportedEncodingException {
        02yh arrayList;
        ArrayList arrayList2;
        int i;
        if (list != null) {
            int i2 = 10;
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PolicyNoticeUPSdk policyNoticeUPSdk = (PolicyNoticeUPSdk) it.next();
                List<PolicyBodyLinkListUPSdk> list2 = policyNoticeUPSdk.policyLinkList;
                if (list2 != null) {
                    arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, i2));
                    i = 0;
                    for (PolicyBodyLinkListUPSdk policyBodyLinkListUPSdk : list2) {
                        int i3 = i + 1;
                        String str = policyBodyLinkListUPSdk.linkType;
                        String str2 = policyBodyLinkListUPSdk.link;
                        if (str2 == null) {
                            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        Pair pairLIZ = LIZ(str, str2);
                        String value = (String) pairLIZ.getFirst();
                        String str3 = (String) pairLIZ.getSecond();
                        if (Intrinsics.LJI(policyBodyLinkListUPSdk.upgrade, Boolean.TRUE)) {
                            value = EnumC1744314iy.LINK_TYPE_UPGRADE.getValue();
                        }
                        String str4 = policyBodyLinkListUPSdk.name;
                        String strValueOf = String.valueOf(i);
                        Boolean bool = policyBodyLinkListUPSdk.approve;
                        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                        Integer num = policyBodyLinkListUPSdk.operation;
                        arrayList2.add(new UniversalPopupBodyLinkList(str4, policyBodyLinkListUPSdk.font, policyBodyLinkListUPSdk.color, (String) null, false, new UniversalPopupAction(strValueOf, str3, value, policyBodyLinkListUPSdk.extra, num != null ? num.intValue() : -1, policyBodyLinkListUPSdk.dismiss, (Boolean) null, (Boolean) null, zBooleanValue, (List) null, (String) null, false, false, 7872, (DefaultConstructorMarker) null)));
                        i = i3;
                    }
                } else {
                    arrayList2 = null;
                    i = 0;
                }
                List<PolicyNoticeActionUPSdk> list3 = policyNoticeUPSdk.actions;
                ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list3, i2));
                for (PolicyNoticeActionUPSdk policyNoticeActionUPSdk : list3) {
                    int i4 = i + 1;
                    Pair pairLIZ2 = LIZ(policyNoticeActionUPSdk.linkType, policyNoticeActionUPSdk.link);
                    String value2 = (String) pairLIZ2.getFirst();
                    String str5 = (String) pairLIZ2.getSecond();
                    Boolean bool2 = policyNoticeActionUPSdk.upgrade;
                    Boolean bool3 = Boolean.TRUE;
                    if (Intrinsics.LJI(bool2, bool3)) {
                        value2 = EnumC1744314iy.LINK_TYPE_UPGRADE.getValue();
                    }
                    String str6 = policyNoticeActionUPSdk.text;
                    String strValueOf2 = String.valueOf(i);
                    String str7 = policyNoticeActionUPSdk.extra;
                    Integer num2 = policyNoticeActionUPSdk.operation;
                    arrayList3.add(new UniversalPopupButton(str6, new UniversalPopupAction(strValueOf2, str5, value2, str7, num2 != null ? num2.intValue() : -1, Boolean.valueOf(Intrinsics.LJI(policyNoticeActionUPSdk.dismiss, bool3) || Intrinsics.LJI(policyNoticeActionUPSdk.linkType, "callback") || (policyNoticeActionUPSdk.approve && !Intrinsics.LJI(policyNoticeActionUPSdk.linkType, "pop"))), (Boolean) null, policyNoticeActionUPSdk.dismissAll, policyNoticeActionUPSdk.approve || Intrinsics.LJI(policyNoticeActionUPSdk.linkType, "callback"), Intrinsics.LJI(policyNoticeActionUPSdk.reGetSettings, bool3) ? Collections.singletonList("reload_settings") : policyNoticeActionUPSdk.customizedActions, policyNoticeActionUPSdk.nextPopUp, false, false, 6208, (DefaultConstructorMarker) null), policyNoticeActionUPSdk.isBold(), i, true));
                    i = i4;
                }
                String str8 = policyNoticeUPSdk.business;
                String str9 = policyNoticeUPSdk.policyVersion;
                String str10 = policyNoticeUPSdk.style;
                String str11 = policyNoticeUPSdk.title;
                String str12 = policyNoticeUPSdk.body;
                String str13 = policyNoticeUPSdk.iconUrl;
                String str14 = policyNoticeUPSdk.iconUrlDark;
                Boolean boolIsSubPopUp = policyNoticeUPSdk.isSubPopUp();
                Boolean bool4 = policyNoticeUPSdk.firstButtonHighlight;
                boolean z = policyNoticeUPSdk.upperRightClose != 0;
                Boolean bool5 = policyNoticeUPSdk.upperLeftBack;
                ArrayList arrayList4 = arrayList2;
                arrayList.add(new UniversalPopup(false, str8, (String) null, str9, str10, str11, str12, (List) null, (List) null, (List) null, policyNoticeUPSdk.align, arrayList3, str13, str14, arrayList4, boolIsSubPopUp, bool4, map, Boolean.valueOf(z), policyNoticeUPSdk.swipeDownClose, bool5, policyNoticeUPSdk.dismissClickOutside, new StyleExtra(policyNoticeUPSdk.webviewUrl, policyNoticeUPSdk.webviewUxOption, null), 0.0f, 0.0f, (Boolean) null, policyNoticeUPSdk.isCompliance(), 58721157, (DefaultConstructorMarker) null));
                i2 = 10;
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        return new UniversalPopupResponse(arrayList, null, 2, null);
    }
}
