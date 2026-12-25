package X;

import android.content.Intent;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.MicroAppModel;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import dwm.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0y7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275790y7v {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LIZIZ(C19P4 c19p4, Intent intent) {
        int iLIZIZ;
        int i;
        String str;
        Workspace workspace;
        c19p4.LJIIZILJ = C3134019Oo.LIZIZ(intent);
        intent.getLongExtra("min_duration", 0JYe.LIZIZ());
        String strLIZ = LIZ(intent, "path");
        if (!TextUtils.isEmpty(strLIZ) && (workspace = c19p4.LJIIIIZZ) != null) {
            workspace.sn(strLIZ);
        }
        if (intent.getSerializableExtra("av_challenge") != null) {
            c19p4.LJ.clear();
            c19p4.LJ.add(intent.getSerializableExtra("av_challenge"));
        }
        if (intent.getSerializableExtra("av_challenge_list") != null) {
            c19p4.LJ = (ArrayList) intent.getSerializableExtra("av_challenge_list");
        }
        String strLIZ2 = LIZ(intent, "micro_app_id");
        if (strLIZ2 == null) {
            MicroAppModel microAppModel = c19p4.LJIIZILJ.microAppModel;
            strLIZ2 = microAppModel != null ? microAppModel.getMicroAppId() : null;
        }
        c19p4.LJFF = strLIZ2;
        c19p4.LJI = intent.getSerializableExtra("micro_app_info") == null ? c19p4.LJIIZILJ.microAppModel : intent.getSerializableExtra("micro_app_info");
        c19p4.LJIL.setExtraShareOptions((HashMap) intent.getSerializableExtra("_aweme_open_sdk_extra_share_options"));
        c19p4.LJII = intent.getBooleanExtra("enter_record_from_other_platform", false);
        c19p4.LJIIIZ = intent.getSerializableExtra("extra_share_context");
        c19p4.LJIIJ = intent.getIntExtra("extra_stick_point_type", 0);
        c19p4.LJIIJJI = LIZ(intent, "shoot_way");
        CreativeFlowData parcelableExtra = intent.getParcelableExtra("creative_flow_data");
        if (parcelableExtra != null) {
            c19p4.LJIL = parcelableExtra;
        } else {
            c19p4.LJIL = c19p4.LJIIZILJ.creativeFlowData;
        }
        c19p4.LJIJ = LIZ(intent, "music_origin");
        c19p4.LJIIL = intent.getBooleanExtra("from_background_video", false);
        c19p4.LJIILIIL = intent.getBooleanExtra("from_diy_prop_video", false);
        c19p4.LJJIII = intent.getParcelableExtra("background_video_compile_configure");
        c19p4.LJJIIJ = intent.getParcelableExtra("diy_prop_video_compile_configure");
        long longExtra = intent.getLongExtra("cut_video_max_length", 15000L);
        c19p4.LJIILJJIL = longExtra;
        if (longExtra == 59000) {
            c19p4.LJIILJJIL = 60000L;
        }
        c19p4.LJIILL = intent.getParcelableExtra("diy_prop_upload_video_configure");
        c19p4.LJIILLIIL = 0d0G.LIZ(intent);
        c19p4.LJIJJ = LIZ(intent, "share_id");
        c19p4.LJIJJLI = LIZ(intent, "channel");
        if (ComplianceServiceProvider.LJJ().LJJIJL()) {
            iLIZIZ = 1;
        } else if (!C106240dig.LIZ() || c19p4.LJIIZILJ.draftInfoModel.isDraft) {
            a.LIZ.getClass();
            iLIZIZ = a.LIZIZ();
        } else {
            a.LIZ.getClass();
            iLIZIZ = a.LIZ();
        }
        c19p4.LJJ = intent.getIntExtra("is_private", iLIZIZ);
        intent.getBooleanExtra("draft_to_cut", false);
        c19p4.LJIJI = intent.getBooleanExtra("extra_enter_from_live", false);
        c19p4.LJJII = intent.getLongExtra("extra_start_enter_cut_page", System.currentTimeMillis());
        c19p4.LJJI = LIZ(intent, "upload_next_method");
        AutoSelectedAnchorInfos autoSelectedAnchorInfos = c19p4.LJIL.getAutoSelectedAnchorInfos();
        if (autoSelectedAnchorInfos == null || autoSelectedAnchorInfos.openPlatformShareId == null) {
            i = 3;
            str = "jsb";
        } else {
            i = 5;
            str = "album_import";
        }
        AutoSelectedAnchorInfos autoSelectedAnchorInfos2 = c19p4.LJIL.getAutoSelectedAnchorInfos();
        if (autoSelectedAnchorInfos2 != null) {
            if (autoSelectedAnchorInfos2.openPlatformClientKey == null) {
                autoSelectedAnchorInfos2.setOpenPlatformClientKey(LIZ(intent, "open_platform_client_key"));
            }
            if (autoSelectedAnchorInfos2.openPlatFormExtra == null) {
                autoSelectedAnchorInfos2.setOpenPlatFormExtra(LIZ(intent, "open_platform_extra"));
            }
            if (autoSelectedAnchorInfos2.anchorSourceType == null) {
                06D3 r0 = c19p4.LJIIIZ;
                autoSelectedAnchorInfos2.setAnchorSourceType(r0 != null ? ((BaseShareContext) r0).mAnchorSourceType : null);
            }
            autoSelectedAnchorInfos2.setOpenPlatformAddFrom(Integer.valueOf(i));
            autoSelectedAnchorInfos2.setAnchorShootWay(str);
        }
    }

    public static Intent LIZJ(Intent intent, C19P4 c19p4, C275820y7y c275820y7y, long j, boolean z) {
        int i;
        String stringExtra;
        List<VideoSegment> list = c275820y7y.LIZ;
        Workspace workspace = c19p4.LJIIIIZZ;
        Intent intent2 = new Intent(intent);
        C3134019Oo.LJII(intent2, c19p4.LJIIZILJ);
        0d0G.LIZLLL(intent2, c19p4.LJIILLIIL);
        intent2.putExtra("extra_start_enter_edit_page", j);
        intent2.putExtra("extra_import_compile_cost_time", System.currentTimeMillis() - j);
        intent2.putExtra("content_source", "upload");
        intent2.putExtra("content_type", 0nSq.LIZIZ(false));
        intent2.putExtra("enable_music_path_check", false);
        C3134019Oo.LIZIZ(intent2).editModel.fromCut = true;
        intent2.putExtra("origin", 0);
        intent2.putExtra("extra_stick_point_type", c19p4.LJIIJ);
        intent2.putExtra("is_private", c19p4.LJJ);
        intent2.putExtra("share_id", c19p4.LJIJJ);
        intent2.putExtra("channel", c19p4.LJIJJLI);
        intent2.putExtra("back_to_main_after_publish", c19p4.LJI == null && TextUtils.isEmpty(c19p4.LJFF));
        intent2.putExtra("challenge", c19p4.LJ);
        intent2.putExtra("enter_record_from_other_platform", 0olj.LIZ(c19p4));
        C3134019Oo.LIZIZ(intent2).microAppModel = c19p4.LJI;
        MicroAppModel microAppModel = C3134019Oo.LIZIZ(intent2).microAppModel;
        if (microAppModel != null) {
            microAppModel.setMicroAppId(c19p4.LJFF);
        }
        intent2.putExtra("music_origin", c19p4.LJIJ);
        C3134019Oo.LIZIZ(intent2).creativeFlowData = c19p4.LJIL;
        C3134019Oo.LIZIZ(intent2).albumModel.isMultiVideo = c275820y7y.LIZJ;
        intent2.putExtra("extra_is_change_speed", c275820y7y.LIZLLL);
        C3134019Oo.LIZIZ(intent2).editModel.fromMultiCut = c275820y7y.LIZJ;
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it2 = list.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (((VideoSegment) it2.next()).isImageType && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        int size = list.size() - i;
        C3134019Oo.LIZIZ(intent2).albumModel.photoCount = i;
        C3134019Oo.LIZIZ(intent2).albumModel.videoCount = size;
        C3134019Oo.LIZIZ(intent2).editModel.videoDurationFromVideoCutPage = (int) c275820y7y.LIZIZ;
        String strLIZ = LIZ(intent, "hashtag");
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        C256620xYM.LIZ(c19p4.LJI, sb, arrayList);
        if ((sb.length() == 0) && 03Tx.LIZ(strLIZ)) {
            String[] strArr = new String[1];
            if (strLIZ == null) {
                strLIZ = "";
            }
            strArr[0] = strLIZ;
            ArrayList arrayListLJ = 0304.LJ(strArr);
            if (!arrayListLJ.isEmpty()) {
                Iterator it3 = arrayListLJ.iterator();
                while (it3.hasNext()) {
                    String str = (String) it3.next();
                    sb.append("#");
                    sb.append(str);
                    sb.append(" ");
                }
            }
        }
        if (!TextUtils.isEmpty(sb.toString())) {
            intent2.putExtra("video_title", sb.toString());
        }
        if (!arrayList.isEmpty()) {
            intent2.putExtra("struct_list", arrayList);
        }
        C3134019Oo.LIZIZ(intent2).stickPointModel.isStickPointMode = false;
        if (c275820y7y.LIZJ && !z) {
            if (workspace != null) {
                workspace.j3();
            }
            C276610yAz.LJI(null);
        }
        Iterator<T> it4 = c275820y7y.LIZ.iterator();
        long j2 = 0;
        while (it4.hasNext()) {
            j2 += ((VideoSegment) it4.next()).duration;
        }
        intent2.putExtra("extra_import_total_video_duration", j2);
        EnumC276330y9x enumC276330y9x = EnumC276330y9x.CUT;
        EnumC276330y9x enumC276330y9x2 = EnumC276330y9x.EDIT;
        for (04WL r3 : 04WL.values()) {
            String str2 = r3.intentKey;
            04WG r1 = (04WD) ((ConcurrentHashMap) 04WA.LIZ).get(r3);
            if (r1 == null) {
                r1 = 04WA.LIZJ;
            }
            try {
                stringExtra = intent.getStringExtra(r3.intentKey);
            } catch (Exception unused) {
                stringExtra = null;
            }
            intent2.putExtra(str2, r1.LIZ(stringExtra, enumC276330y9x, enumC276330y9x2));
        }
        return intent2;
    }
}
