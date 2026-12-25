package X;

import a0m.e0;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.services.editeffect.EffectAnchorServiceImpl;
import com.ss.android.ugc.aweme.services.editeffect.IEffectAnchorService;
import com.ss.android.ugc.aweme.services.editeffect.model.EditEffectAnchorInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0tee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163080tee {
    public static int LIZ(VideoPublishEditModel videoPublishEditModel) {
        MusicBuzModel musicBuzModel = videoPublishEditModel.creativeModel.musicBuzModel;
        MusicObject musicObject = musicBuzModel.music;
        int i = musicObject != null ? (int) (musicObject.previewStartTime * 1000) : 0;
        int i2 = musicBuzModel.clipShootDuration + i;
        int i3 = musicBuzModel.musicStartFromCut;
        return (i3 < i || i3 + videoPublishEditModel.getVideoLength() > i2) ? 1 : 0;
    }

    public static Pair LIZIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        String str2;
        if (str == null) {
            return null;
        }
        ServiceManager.get();
        EditEffectAnchorManager data = ((IEffectAnchorService) EffectAnchorServiceImpl.spi$get$com_ss_android_ugc_aweme_services_editeffect_IEffectAnchorService(false)).getData(str);
        if (data == null || !(!data.isTemplate()) || (str2 = videoPublishEditModel.mShootWay) == null) {
            return null;
        }
        int iHashCode = str2.hashCode();
        if (iHashCode == 1441490006) {
            if (!str2.equals("editing_effect_page")) {
                return null;
            }
            C163080tee c163080tee = e0.LIZ;
            List data2 = data.getData();
            c163080tee.getClass();
            return new Pair("is_default_effect", LIZJ(data2, videoPublishEditModel));
        }
        if (iHashCode != 1820168897 || !str2.equals("editing_effect_template")) {
            return null;
        }
        C163080tee c163080tee2 = e0.LIZ;
        List data3 = data.getData();
        c163080tee2.getClass();
        return new Pair("is_default_effect_template", LIZJ(data3, videoPublishEditModel));
    }

    public static String LIZJ(List list, VideoPublishEditModel videoPublishEditModel) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((EditEffectAnchorInfo) it.next()).effectId);
        }
        ArrayList arrayList2 = videoPublishEditModel.getEditEffectModel().effectList;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((EffectPointModel) it2.next()).getKey());
        }
        if (arrayList.isEmpty()) {
            return "1";
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            if (!arrayList3.contains(it3.next())) {
                return "0";
            }
        }
        return "1";
    }

    public static NLEModel LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        String nleData = videoPublishEditModel.getNleData();
        if (nleData == null || nleData.length() == 0) {
            return null;
        }
        18Qp.LIZ(2);
        if (0cvV.LIZ() && !videoPublishEditModel.getNleDataChange() && videoPublishEditModel.getNleModel() != null) {
            NLEModel nleModel = videoPublishEditModel.getNleModel();
            return NLEModel.dynamicCast(nleModel != null ? nleModel.deepClone() : null);
        }
        NLEEditor nLEEditorLIZ = 18bO.LIZ();
        nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
        if (0cvV.LIZ()) {
            videoPublishEditModel.setNleModel(NLEModel.dynamicCast(nLEEditorLIZ.getModel().deepClone()));
            videoPublishEditModel.setNleDataChange(false);
        }
        return nLEEditorLIZ.getModel();
    }

    public static boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        return 0aWQ.LIZ.LIZ() && videoPublishEditModel.creativeModel.commonMobModel.draftResumeAttribution != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0c40  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x0e39  */
    /* JADX WARN: Removed duplicated region for block: B:762:0x150f  */
    /* JADX WARN: Removed duplicated region for block: B:896:0x18dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r32, boolean r33, boolean r34, java.lang.String r35, java.lang.String r36, boolean r37) {
        /*
            Method dump skipped, instructions count: 7169
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163080tee.LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean, boolean, java.lang.String, java.lang.String, boolean):void");
    }

    public static void LJI(VideoPublishEditModel videoPublishEditModel, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r2.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("creation_id", videoPublishEditModel.getCreationId());
        r2.LJ("enter_from", videoPublishEditModel.getEnterFrom());
        r2.LJ("shoot_way", videoPublishEditModel.mShootWay);
        r2.LIZ(z ? 1 : 0, "is_virtual_feed");
        r2.LJ(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "enterbackground");
        047M.LJIIZILJ("preview_page_exit_background", r2.LIZ);
    }

    public static String LJII(VideoPublishEditModel videoPublishEditModel) {
        0x17 r1;
        String strLJIILLIIL;
        String str = videoPublishEditModel.creativeModel.commonMobModel.searchExtra;
        if (str != null && 03Tx.LIZ(str)) {
            return str;
        }
        ISearchTrackingService iSearchTrackingService = (ISearchTrackingService) PluggableExtentionKt.pluggableSpi$default(ISearchTrackingService.class, false, false, false, 14, (Object) null);
        if (iSearchTrackingService == null || (r1 = iSearchTrackingService.LIZ()) == null || (strLJIILLIIL = r1.LJIILLIIL(videoPublishEditModel.mShootWay)) == null || !03Tx.LIZ(strLJIILLIIL)) {
            return null;
        }
        return strLJIILLIIL;
    }
}
