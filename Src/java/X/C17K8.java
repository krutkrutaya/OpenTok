package X;

import android.net.Uri;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.android.livesdkapi.session.Event;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;

/* renamed from: X.17K8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17K8 implements C17KA {
    public final /* synthetic */ RankTypeV2 LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Uri LIZLLL;
    public final /* synthetic */ String LJ;

    public C17K8(RankTypeV2 rankTypeV2, String str, String str2, Uri uri, String str3) {
        this.LIZ = rankTypeV2;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = uri;
        this.LJ = str3;
    }

    @Override // X.C17KA
    public final void LIZ(ArrayList<Long> arrayList) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        String str = this.LIZJ;
        Uri uri = this.LIZLLL;
        String str2 = this.LJ;
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.enterMethod = str;
        if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from_merge")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        roomsData.enterFromMerge = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        roomsData2.enterType = "click";
        roomsData2.userId = str2;
        if (!arrayList.isEmpty()) {
            enterRoomConfig.mRoomsData.roomIds = 03SI.LLIILII(arrayList);
        }
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.rankName);
        sbLIZ.append("_jump_other_room");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0Pq6 r5 = 0Pq6.BussinessApiCall;
        enterRoomLinkSessionLIZ.LIZIZ(new Event(strLIZIZ, 36608, r5));
        EnterRoomLinkSession enterRoomLinkSessionLJ = EnterRoomLinkSession.LJ(enterRoomConfig);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZ.rankName);
        sbLIZ2.append("_jump_to_live");
        enterRoomLinkSessionLJ.LIZIZ(new Event(02y4.LIZIZ(sbLIZ2), 3840, r5));
        0IRU.LIZ().LIZIZ(new 0S7u(enterRoomConfig, CastLongProtector.parseLong(this.LIZIZ)));
    }
}
