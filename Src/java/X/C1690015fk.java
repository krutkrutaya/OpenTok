package X;

import Y.AComparatorS19S0000000_16_I1;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import com.bytedance.android.livesdk.livesetting.other.LivePrivilegeCenterSchemaSetting;
import com.bytedance.android.livesdk.livesetting.privilege.LivePrivilegeCenterEntryEventMapSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.t;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import tikcast.api.privilege.CentreEntranceResponse;
import tikcast.api.privilege.QueryUserPrivilegesResponse;
import y23.w;

/* renamed from: X.15fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1690015fk {
    public static final C1690115fl LIZ = new C1690115fl();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"spark_page=privilege-center-homepage", "roma_page_key=roma_schema_page_privilege_center", "tiktok_live_revenue_privilege_center/pages/homepage/", "tiktok_live_revenue_privilege_center%2Fpages%2Fhomepage%2F", "tiktok_live_revenue_privilege/pages/privilege_list/", "tiktok_live_revenue_privilege%2Fpages%2Fprivilege_list%2F"});

    /* JADX WARN: Removed duplicated region for block: B:25:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.C1690215fm r6) {
        /*
            android.view.View r2 = r6.LIZ
            r5 = 0
            if (r2 == 0) goto L20
            com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig r0 = r6.LJ
            int r1 = r6.LJI
            if (r0 == 0) goto L84
            tikcast.api.privilege.QueryUserPrivilegesResponse$EntranceConfig r0 = r0.entranceConfig
            if (r0 == 0) goto L84
            com.bytedance.android.live.base.model.ImageModel r0 = r0.background
            if (r0 == 0) goto L84
            java.lang.String r0 = r0.getUri()
        L17:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L80
            r2.setBackgroundResource(r1)
        L20:
            X.0353 r2 = r6.LIZIZ
            r4 = 1
            if (r2 == 0) goto L3f
            com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig r0 = r6.LJ
            if (r0 == 0) goto L7d
            tikcast.api.privilege.QueryUserPrivilegesResponse$EntranceConfig r0 = r0.entranceConfig
            if (r0 == 0) goto L7d
            com.bytedance.android.live.base.model.ImageModel r1 = r0.background
            if (r1 == 0) goto L7e
            java.lang.String r0 = r1.getUri()
        L35:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L6a
            r0 = 0
            X.0H7a.LJLLILLLL(r2, r0)
        L3f:
            android.widget.ImageView r3 = r6.LIZJ
            if (r3 == 0) goto L67
            com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig r0 = r6.LJ
            if (r0 == 0) goto L68
            tikcast.api.privilege.QueryUserPrivilegesResponse$EntranceConfig r0 = r0.entranceConfig
            if (r0 == 0) goto L68
            com.bytedance.android.live.base.model.ImageModel r1 = r0.img
        L4d:
            int r2 = r6.LJFF
            X.0H7a.LJLLILLLL(r3, r4)
            if (r1 == 0) goto L58
            java.lang.String r5 = r1.getUri()
        L58:
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 == 0) goto L8a
            boolean r0 = r3 instanceof com.bytedance.android.live.design.view.icon.LiveIconView
            if (r0 == 0) goto L86
            com.bytedance.android.live.design.view.icon.LiveIconView r3 = (com.bytedance.android.live.design.view.icon.LiveIconView) r3
            r3.setIconAttr(r2)
        L67:
            return
        L68:
            r1 = r5
            goto L4d
        L6a:
            X.0H7a.LJLLILLLL(r2, r4)
            X.0IuB r0 = X.0Iu5.LIZ()
            X.0IuC r1 = r0.LJIILL(r1)
            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.FIT_CENTER
            r1.LJIJJLI = r0
            r1.LJJ(r2)
            goto L3f
        L7d:
            r1 = r5
        L7e:
            r0 = r5
            goto L35
        L80:
            r2.setBackground(r5)
            goto L20
        L84:
            r0 = r5
            goto L17
        L86:
            r3.setImageResource(r2)
            return
        L8a:
            X.0IuB r0 = X.0Iu5.LIZ()
            X.0IuC r1 = r0.LJIILL(r1)
            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.FIT_CENTER
            r1.LJIJJLI = r0
            boolean r0 = r3 instanceof com.bytedance.android.live.design.view.icon.LiveIconView
            if (r0 == 0) goto La4
            android.graphics.drawable.Drawable r0 = r3.getDrawable()
            r1.LJIIJJI = r0
        La0:
            r1.LJJ(r3)
            return
        La4:
            r1.LJIIIZ = r2
            goto La0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1690015fk.LIZ(X.15fm):void");
    }

    public static final void LIZIZ() {
        0SCA r8 = 0SCA.RED_DOT_LIVE_PRIVILEGE_CENTER_BELL;
        if (r8.isShowing()) {
            if (RedDotExtensionKt.LJJIFFI(r8)) {
                C1690515fp c1690515fp = (C1690515fp) ((LinkedHashMap) C1690515fp.LJIIL).get(r8);
                if (c1690515fp != null) {
                    Map<String, LiveMessagePlatformRedDotConfig> mapLIZJ = c1690515fp.LIZJ();
                    if (!mapLIZJ.isEmpty()) {
                        Set<String> setKeySet = mapLIZJ.keySet();
                        for (Map.Entry<String, LiveMessagePlatformRedDotConfig> entry : mapLIZJ.entrySet()) {
                            c1690515fp.LJII.put(entry.getKey(), Long.valueOf(entry.getValue().assetsEndTimeS));
                        }
                        c1690515fp.LJIIJ = true;
                        05Kr r5 = new 05Kr();
                        try {
                            Iterator<T> it2 = setKeySet.iterator();
                            while (it2.hasNext()) {
                                c1690515fp.LJFF.LIZJ((String) it2.next(), new AwS402S0200000_30_I1(r5, c1690515fp, 63));
                            }
                            c1690515fp.LJIIJ = false;
                            c1690515fp.LIZIZ();
                        } catch (Throwable th) {
                            c1690515fp.LJIIJ = false;
                            throw th;
                        }
                    }
                }
            } else {
                RedDotExtensionKt.LIZ(r8);
            }
            r8.setShowing(false);
        }
    }

    public static final QueryUserPrivilegesResponse.EntranceConfig LIZJ(CentreEntranceResponse centreEntranceResponse) {
        CentreEntranceResponse.Data data = centreEntranceResponse.data;
        if (data == null) {
            return null;
        }
        QueryUserPrivilegesResponse.EntranceConfig entranceConfig = new QueryUserPrivilegesResponse.EntranceConfig();
        entranceConfig.img = data.entranceIcon;
        entranceConfig.background = data.entranceIconBackground;
        entranceConfig.showRedDot = data.showRedDot;
        entranceConfig.openSchema = data.openSchema;
        return entranceConfig;
    }

    public static String LIZLLL(String str, Context context, Room room, String str2, boolean z) {
        String strLJFF = str2;
        if (TextUtils.isEmpty(strLJFF)) {
            strLJFF = LivePrivilegeCenterSchemaSetting.INSTANCE.getValue();
        }
        if (context != null) {
            strLJFF = LJFF(strLJFF, str, 050n.LJJI(0hMZ.LIZIZ(context)), 050n.LJJI(0hMZ.LIZ(context)), room, z);
        }
        return LJIIIZ(strLJFF);
    }

    public static String LJ(String str, Context context, Room room, PrivilegeCenterConfig privilegeCenterConfig, boolean z) {
        QueryUserPrivilegesResponse.EntranceConfig entranceConfig;
        String strLJFF = (privilegeCenterConfig == null || (entranceConfig = privilegeCenterConfig.entranceConfig) == null) ? null : entranceConfig.openSchema;
        if (TextUtils.isEmpty(strLJFF)) {
            strLJFF = LivePrivilegeCenterSchemaSetting.INSTANCE.getValue();
        } else if (strLJFF == null) {
            strLJFF = "";
        }
        if (context != null) {
            strLJFF = LJFF(strLJFF, str, 050n.LJJI(0hMZ.LIZIZ(context)), 050n.LJJI(0hMZ.LIZ(context)), room, z);
        }
        return LJIIIZ(strLJFF);
    }

    public static final String LJFF(String str, String str2, float f, float f2, Room room, boolean z) {
        LiveMode streamType;
        Uri.Builder builderBuildUpon = 0H7a.LJJLIIIJ(UriProtector.parse(str), "height", String.valueOf(f <= f2 ? (int) ((f / 750) * 900) : (int) ((f2 / 750) * 900))).buildUpon();
        Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("request_from", String.valueOf((Intrinsics.LJI(str2, "gift_panel") ? C15dN.REQUEST_FROM_SCENE_GIFT_PANEL : Intrinsics.LJI(str2, "elite_entry") ? C15dN.REQUEST_FROM_SCENE_COMMENT_BAR : C15dN.REQUEST_FROM_SCENE_PERSONAL_CARD).getType()));
        w.LIZ.getClass();
        builderAppendQueryParameter.appendQueryParameter("enter_from_merge", w.LJIIIZ()).appendQueryParameter("enter_method", w.LJIIL()).appendQueryParameter("live_type", (room == null || (streamType = room.getStreamType()) == null) ? null : 0JsW.LIZ(streamType)).appendQueryParameter("action_type", w.LIZLLL()).appendQueryParameter("entrance", str2).appendQueryParameter("source_type", z ? "reddot" : "other");
        return builderBuildUpon.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(java.lang.String r5, java.lang.String r6, com.bytedance.ies.sdk.datachannel.DataChannel r7, com.bytedance.android.livesdkapi.depend.model.live.Room r8, boolean r9) {
        /*
            java.lang.String r0 = "livesdk_privilege_center_entrance"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            r1 = 0
            if (r8 == 0) goto Lc2
            long r3 = r8.getOwnerUserId()
        Ld:
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
        L11:
            java.lang.String r0 = "anchor_id"
            r2.LJJIIZ(r3, r0)
            if (r8 == 0) goto Lad
            long r3 = r8.getId()
        L1c:
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
        L20:
            java.lang.String r0 = "room_id"
            r2.LJJIIZ(r3, r0)
            boolean r0 = X.0H7a.LJIJI(r7)
            if (r0 != 0) goto L4b
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r3 = y23.w.LJIIIZ()
            java.lang.String r0 = "enter_from_merge"
            r2.LJJIIZ(r3, r0)
            java.lang.String r3 = y23.w.LJIIL()
            java.lang.String r0 = "enter_method"
            r2.LJJIIZ(r3, r0)
            java.lang.String r3 = y23.w.LIZLLL()
            java.lang.String r0 = "action_type"
            r2.LJJIIZ(r3, r0)
        L4b:
            if (r8 == 0) goto L96
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r8.getStreamType()
            if (r0 == 0) goto L96
            java.lang.String r1 = X.0JsW.LIZ(r0)
        L57:
            java.lang.String r0 = "live_type"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "entrance"
            r2.LJJIIZ(r6, r0)
            java.lang.String r0 = "action"
            r2.LJJIIZ(r5, r0)
            if (r8 == 0) goto L93
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r5 = r0.getCurrentUserId()
            long r3 = r8.getOwnerUserId()
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 != 0) goto L93
            java.lang.String r1 = "anchor"
        L7e:
            java.lang.String r0 = "user_type"
            r2.LJJIIZ(r1, r0)
            if (r9 == 0) goto L90
            java.lang.String r1 = "reddot"
        L87:
            java.lang.String r0 = "source_type"
            r2.LJJIIZ(r1, r0)
            r2.LIZ()
            return
        L90:
            java.lang.String r1 = "other"
            goto L87
        L93:
            java.lang.String r1 = "user"
            goto L7e
        L96:
            if (r7 == 0) goto L57
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r7.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L57
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r0.getStreamType()
            if (r0 == 0) goto L57
            java.lang.String r1 = X.0JsW.LIZ(r0)
            goto L57
        Lad:
            if (r7 == 0) goto Lbf
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r7.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto Lbf
            long r3 = r0.getId()
            goto L1c
        Lbf:
            r3 = r1
            goto L20
        Lc2:
            if (r7 == 0) goto Ld4
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r7.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto Ld4
            long r3 = r0.getOwnerUserId()
            goto Ld
        Ld4:
            r3 = r1
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1690015fk.LJI(java.lang.String, java.lang.String, com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdkapi.depend.model.live.Room, boolean):void");
    }

    public static final PrivilegeCenterConfig LJII() {
        0H9r r1;
        String str;
        try {
            r1 = 0HDk.n8;
            str = (String) r1.LIZ();
            if (str == null) {
                str = "";
            }
        } catch (Exception unused) {
        }
        if (TextUtils.isEmpty(str)) {
            Boolean bool = (Boolean) r1.LIZ();
            return new PrivilegeCenterConfig(bool != null ? bool.booleanValue() : false, null, null, 4, null);
        }
        PrivilegeCenterConfig privilegeCenterConfig = (PrivilegeCenterConfig) 05MK.LIZJ.LJI(str, PrivilegeCenterConfig.class);
        if (privilegeCenterConfig != null) {
            return privilegeCenterConfig;
        }
        return new PrivilegeCenterConfig(false, null, null, 4, null);
    }

    public static final String LJIIIIZZ(String str) {
        List<String> list = LIZIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (c0.LJJIJIIJI(str, (String) it2.next(), true)) {
                    LIZIZ();
                    return LJIIIZ(str);
                }
            }
        }
        return str;
    }

    public static final String LJIIIZ(String str) {
        int i;
        03FD arrayList;
        LivePrivilegeCenterEntryEventMapSetting.EntryEventMap value = LivePrivilegeCenterEntryEventMapSetting.INSTANCE.getValue();
        C1690115fl c1690115fl = LIZ;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        long seconds = TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis());
        Map<String, String> mapLJII = value.bubbleEventMap;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        Map<String, String> mapLJII2 = value.redDotEventMap;
        if (mapLJII2 == null) {
            mapLJII2 = 02y9.LJII();
        }
        c1690115fl.LIZ(currentUserId);
        HashMap<String, Long> map = c1690115fl.LIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, Long>> it2 = map.entrySet().iterator();
        while (true) {
            boolean z = true;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, Long> next = it2.next();
            long jLongValue = next.getValue().longValue();
            if (jLongValue > 0 && jLongValue <= seconds) {
                z = false;
            }
            if (z) {
                linkedHashMap.put(next.getKey(), next.getValue());
            }
        }
        0Com r0 = new 0Com(03SI.LLIIL(c1690115fl.LIZIZ));
        ArrayList arrayList2 = new ArrayList();
        0Csb it3 = r0.iterator();
        while (true) {
            0Csb r1 = it3;
            arrayList = null;
            if (!r1.hasNext()) {
                break;
            }
            String str2 = mapLJII.get(r1.next());
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                arrayList = str2;
            }
            if (arrayList != null) {
                arrayList2.add(arrayList);
            }
        }
        List listLLD = 03SI.LLD(new AComparatorS19S0000000_16_I1(63), linkedHashMap.entrySet());
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = listLLD.iterator();
        while (it4.hasNext()) {
            String str3 = mapLJII2.get(((Map.Entry) it4.next()).getKey());
            if (str3 == null || !(!c0.LJJJJJ(str3))) {
                str3 = null;
            }
            if (str3 != null) {
                arrayList3.add(str3);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(03SI.LJLJLLL(arrayList2, arrayList3));
        c1690115fl.LIZIZ.clear();
        c1690115fl.LIZJ.clear();
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "entry_event_types");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            arrayList = 03FD.INSTANCE;
        } else {
            try {
                String[] strArr = (String[]) GsonProtectorUtils.fromJson(05MK.LIZJ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, String[].class);
                if (strArr != null) {
                    arrayList = new ArrayList();
                    for (String str4 : strArr) {
                        if (!c0.LJJJJJ(str4)) {
                            arrayList.add(str4);
                        }
                    }
                }
                if (arrayList == null) {
                    arrayList = 03FD.INSTANCE;
                }
            } catch (t unused) {
                arrayList = 03FD.INSTANCE;
            }
        }
        Collection collection = (Collection) arrayList;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : listLJJJJLI) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList4.add(obj);
            }
        }
        List listLJJJJLI2 = 03SI.LJJJJLI(03SI.LJLJLLL(collection, arrayList4));
        return listLJJJJLI2.size() != arrayList.size() ? 0H7a.LJJLIIIIJ(uri, "entry_event_types", GsonProtectorUtils.toJson(05MK.LIZJ, listLJJJJLI2)).toString() : str;
    }
}
