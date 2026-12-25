package X;

/* renamed from: X.1abh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297481abh {
    public static final 1Zjx LIZ = 1Zjx.LIZ;

    public final String toString() {
        StringBuilder sb = new StringBuilder("Performance: \nUpload: getAlbumPublishCnt = ");
        sb.append(C297491abi.LIZ().LJFF(0, "publish_type_upload_cnt"));
        sb.append(", getAlbumPublishRate = ");
        1Zjx r3 = LIZ;
        r3.getClass();
        02zH r5 = 1Zjx.LIZIZ;
        sb.append(((04ph) r5.getValue()).LJ("publish_type_upload_rate"));
        sb.append(" \nShoot: getShootPublishCnt = ");
        sb.append(C297491abi.LIZ().LJFF(0, "publish_type_shoot_cnt"));
        sb.append(", getShootPublishRate = ");
        sb.append(C297491abi.LIZ().LJ("publish_type_shoot_rate"));
        sb.append(" \n       getShootLabelV2 = ");
        r3.getClass();
        sb.append(1Zjx.LIZ("shoot_label_v2"));
        sb.append(" \nEffect: getPropCntSum = ");
        sb.append(C297491abi.LIZ().LJ("prop_cnt_sum"));
        sb.append(", getPropCntAvg = ");
        sb.append(((04ph) r5.getValue()).LJ("prop_cnt_avg"));
        sb.append(" \nPublish: getAllPublishCnt = ");
        sb.append(0dSn.LIZ());
        sb.append(", getAllPublishRate = ");
        sb.append(0dSn.LIZIZ());
        sb.append(" \n        getAllPublishTolerance = ");
        sb.append(0dSn.LIZJ());
        sb.append(", getAllPublishIntentionScore = ");
        sb.append(C297491abi.LIZ().LJ("publish_intention_score"));
        sb.append(" \n        getAllPublishNetworkWifiRate = ");
        sb.append(C297491abi.LIZ().LJ("publish_network_wifi_rate"));
        sb.append(", getAllPublishNetworkMobileRate = ");
        sb.append(C297491abi.LIZ().LJ("publish_network_mobile_rate"));
        sb.append(" \nPublish: getAllPublishCnt = ");
        sb.append(0dSn.LIZ());
        sb.append(", getAllPublishRate = ");
        sb.append(0dSn.LIZIZ());
        sb.append(", getAllPublishTolerance = ");
        sb.append(0dSn.LIZJ());
        sb.append(" \n         getPublishEditRate = ");
        sb.append(((04ph) r5.getValue()).LJ("publish_edit_rate"));
        sb.append(" \nShootSame: getMusicShootSameRate=");
        sb.append(C297491abi.LIZ().LJ("song_shoot_rate"));
        return sb.toString();
    }
}
