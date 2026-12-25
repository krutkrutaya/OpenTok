package X;

import Y.ACListenerS105S0100000_26_I1;
import android.app.Activity;
import android.content.Intent;
import android.view.View;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.EditorProRecordVideoContext;
import com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.flow.k;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.0xzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273570xzh implements 0afg {
    public static final int $stable = 8;
    public Activity activity;
    public final EditorProRecordVideoContext editorProRecordInfo;
    public final Function0<0b4K> lyricEffectApiProvider;

    public C273570xzh(EditorProRecordVideoContext editorProRecordVideoContext, Function0<? extends 0b4K> function0) {
        this.editorProRecordInfo = editorProRecordVideoContext;
        this.lyricEffectApiProvider = function0;
    }

    public void dynamicInitView(View view) {
    }

    public boolean enable() {
        return true;
    }

    public View.OnClickListener getClickListener() {
        return new ACListenerS105S0100000_26_I1(this, 80);
    }

    public View getImageView() {
        return null;
    }

    public final void jumpToRetake(EditorProRecordVideoContext editorProRecordVideoContext, Activity activity) {
        RetakeVideoContext retakeVideoContextLIZJ;
        VideoPublishEditModel videoPublishEditModel;
        if (editorProRecordVideoContext.isRetake) {
            WeakReference<C18LM> weakReference = C0dhK.LIZ;
            C18LM c18lm = weakReference != null ? weakReference.get() : null;
            C0dhK.LIZ = null;
            if (c18lm == null || (retakeVideoContextLIZJ = C2865818Jk.LIZJ(c18lm, true, editorProRecordVideoContext.isPip)) == null || (videoPublishEditModel = C2865818Jk.LIZJ) == null) {
                return;
            }
            C2865818Jk.LJ(c18lm, retakeVideoContextLIZJ);
            0p33.LJI(c18lm);
            t.LJJZZIII("enter_reshoot_video_time", String.valueOf(System.currentTimeMillis()));
            retakeVideoContextLIZJ.isRetakeOriginUploadSource = editorProRecordVideoContext.isRetakeOriginUploadSource;
            CreativeModel creativeModel = editorProRecordVideoContext.creativeModel;
            boolean z = false;
            if (creativeModel != null && creativeModel.nowsShootModel != null) {
                z = true;
            }
            retakeVideoContextLIZJ.originFromNowsPage = z;
            k kVar = k.LIZ;
            C19O4 c19o4 = new C19O4(activity, retakeVideoContextLIZJ, videoPublishEditModel, true, 0p33.LJI(c18lm));
            kVar.getClass();
            k.LIZ(c19o4);
            0AG4 r2 = new 0AG4();
            r2.LJ(C0yCR.LLLFFI, editorProRecordVideoContext.creativeInfo.getCreationId());
            r2.LJ("shoot_way", editorProRecordVideoContext.shootWay);
            r2.LJ("enter_from", "upload_page");
            r2.LIZ(1, "is_editor_pro");
            r2.LIZ(1, "is_replace");
            r2.LIZ(editorProRecordVideoContext.isPip ? 1 : 0, "is_pip");
            047M.LJIIZILJ("click_record_entrance", r2.LIZ);
        }
    }

    public int layoutRes() {
        return 2131561807;
    }

    public boolean needFullSpan() {
        return false;
    }

    public boolean needGray() {
        return true;
    }

    public void onFirstScreenLoaded(int i) {
    }

    public void onRecoverFromGray() {
    }

    public void onSetGray() {
    }

    public final void performJumpToRecord(EditorProRecordVideoContext editorProRecordVideoContext, Activity activity) {
        boolean z;
        EditorProSchemeModel editorProSchemeModel;
        CreativeModel creativeModel = editorProRecordVideoContext.creativeModel;
        if (creativeModel == null || (editorProSchemeModel = creativeModel.editorProSchemeModel) == null || !C2979918lR.LJFF(editorProSchemeModel)) {
            z = false;
            editorProRecordVideoContext.recordDir = 0EQf.LIZJ(editorProRecordVideoContext.creativeInfo, "editor_pro", 0FGy.RECORD);
        } else {
            z = true;
        }
        CreativeModel creativeModel2 = editorProRecordVideoContext.creativeModel;
        editorProRecordVideoContext.isNows = (creativeModel2 == null || creativeModel2.nowsShootModel == null) ? false : true;
        Intent intent = new Intent();
        intent.putExtra("extra_editor_pro_to_record", true);
        intent.putExtra("extra_editor_pro_to_record_data", editorProRecordVideoContext);
        if (!z && 0oAc.LIZ()) {
            0d0G.LIZLLL(intent, editorProRecordVideoContext.creativeInfo);
        }
        intent.putExtra("shoot_way", (Intrinsics.LJI(editorProRecordVideoContext.shootWay, "ugc_template") || Intrinsics.LJI(editorProRecordVideoContext.shootWay, "pugc_template")) ? "direct_shoot" : editorProRecordVideoContext.shootWay);
        intent.putExtra("enter_from", "upload_page");
        intent.putExtra("enter_method", "click_ep_add_material");
        CreativeModel creativeModel3 = editorProRecordVideoContext.creativeModel;
        if (creativeModel3 != null) {
            CreativeModel creativeModelLIZ = creativeModel3.LIZ();
            creativeModelLIZ.isCopiedModel = true;
            creativeModelLIZ.editSaveLocalModel.flowId = 00cu.LIZ();
            creativeModelLIZ.editSaveLocalModel.saveLocalProgress = -1;
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(creativeModelLIZ.musicBuzModel);
            if (aVMusicExtractAVMusic != null) {
                aVMusicExtractAVMusic.setMusicEndTime(aVMusicExtractAVMusic.getDuration());
            } else {
                aVMusicExtractAVMusic = null;
            }
            MusicBeanUtilKt.updateAVMusic(creativeModelLIZ.musicBuzModel, aVMusicExtractAVMusic);
            if (z) {
                0d0G.LIZLLL(intent, creativeModel3.creativeInfo);
            }
            C3134019Oo.LJII(intent, creativeModelLIZ);
            intent.putExtra("music_origin", creativeModelLIZ.musicBuzModel.musicOrigin);
        }
        C19O9 c19o9 = new C19O9(activity, intent, z ? null : 21111);
        k.LIZ.getClass();
        k.LIZ(c19o9);
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, editorProRecordVideoContext.creativeInfo.getCreationId());
        r2.LJ("shoot_way", editorProRecordVideoContext.shootWay);
        r2.LJ("enter_from", "upload_page");
        r2.LIZ(1, "is_editor_pro");
        r2.LIZ(0, "is_replace");
        r2.LIZ(editorProRecordVideoContext.isPip ? 1 : 0, "is_pip");
        047M.LJIIZILJ("click_record_entrance", r2.LIZ);
    }

    public void setAlbumActivity(Activity activity) {
        this.activity = activity;
    }

    public void setViewPosition(int i) {
    }
}
