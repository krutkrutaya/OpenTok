package X;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.EditPostCheckResult;
import com.ss.android.ugc.aweme.creative.model.EditPostModel;
import com.ss.android.ugc.aweme.creative.model.EditPostNewsAnchorChangeType;
import com.ss.android.ugc.aweme.creative.model.EditPostPoiChangeType;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.StoryGroupPublishModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fsi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161560fsi implements InterfaceC161580fsk {
    public static final C161560fsi LIZIZ = new C161560fsi();
    public final /* synthetic */ InterfaceC161580fsk LIZ = 04Lo.LIZ().LJJI();

    public static PublishModel LJIIJ(C161560fsi c161560fsi, VideoPublishEditModel videoPublishEditModel, Boolean bool, Boolean bool2, int i) {
        Boolean boolValueOf;
        String creationId;
        if ((i & 2) != 0) {
            bool = null;
        }
        if ((i & 4) != 0) {
            bool2 = null;
        }
        c161560fsi.getClass();
        EditPostModel editPostModel = videoPublishEditModel.creativeModel.editPostModel;
        EditPostCheckResult editPostCheckResult = editPostModel != null ? editPostModel.getEditPostCheckResult() : null;
        EditPostCheckResult editPostCheckResult2 = new EditPostCheckResult((bool == null && (editPostCheckResult == null || (bool = Boolean.valueOf(editPostCheckResult.isTitleChanged())) == null)) ? false : bool.booleanValue(), false, false, false, bool2 != null ? bool2.booleanValue() : (editPostCheckResult == null || (boolValueOf = Boolean.valueOf(editPostCheckResult.isCoverEdited())) == null) ? false : boolValueOf.booleanValue(), EditPostPoiChangeType.UNKNOWN, false, false, EditPostNewsAnchorChangeType.UNKNOWN, false);
        CreativeInfo creativeInfo = videoPublishEditModel.getCreativeInfo();
        if (creativeInfo == null || (creationId = creativeInfo.getCreationId()) == null) {
            creationId = "";
        }
        0u4H r5 = 0u4H.NOT_RETRY;
        String videoCoverPath = videoPublishEditModel.getVideoCoverPath();
        List listSingletonList = Collections.singletonList(videoCoverPath != null ? videoCoverPath : "");
        EditPostModel editPostModel2 = videoPublishEditModel.creativeModel.editPostModel;
        if (editPostModel2 != null) {
            editPostModel2.setEditPostCheckResult(editPostCheckResult2);
        }
        return new PublishModel("pcs_paid_video", creationId, 3, r5, 0, 0, listSingletonList, videoPublishEditModel, (NowsShootModel) null, false, "0", false, false, false, false, true, (String) null, false, (StoryGroupPublishModel) null, (Integer) null, false);
    }

    @Override // X.InterfaceC161580fsk
    public final void LIZ(02LM r2, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ.LIZ(r2, videoPublishEditModel);
    }

    @Override // X.InterfaceC161580fsk
    public final VideoPublishEditModel LIZIZ(Aweme aweme, Activity activity) {
        return this.LIZ.LIZIZ(aweme, activity);
    }

    @Override // X.InterfaceC161580fsk
    public final InterfaceC161240fsC LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // X.InterfaceC161580fsk
    public final void LIZLLL(VideoPublishEditModel videoPublishEditModel, String str) {
        this.LIZ.LIZLLL(videoPublishEditModel, str);
    }

    @Override // X.InterfaceC161580fsk
    public final boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        return this.LIZ.LJ(videoPublishEditModel);
    }

    @Override // X.InterfaceC161580fsk
    public final void LJFF(02LM r7, LifecycleOwner lifecycleOwner, 032Z r9, VideoPublishEditModel videoPublishEditModel, Function1 function1) {
        this.LIZ.LJFF(r7, lifecycleOwner, r9, videoPublishEditModel, function1);
    }

    @Override // X.InterfaceC161580fsk
    public final void LJI(int i, Intent intent, VideoPublishEditModel videoPublishEditModel, Function0<Unit> function0) {
        this.LIZ.LJI(i, intent, videoPublishEditModel, function0);
    }

    @Override // X.InterfaceC161580fsk
    public final String LJII(String str) {
        return this.LIZ.LJII(str);
    }

    @Override // X.InterfaceC161580fsk
    public final NLEError LJIIIIZZ(String str, NLEModel nLEModel) {
        return this.LIZ.LJIIIIZZ(str, nLEModel);
    }

    @Override // X.InterfaceC161580fsk
    public final void LJIIIZ(VideoPublishEditModel videoPublishEditModel, Bitmap bitmap, String str, Function0<Unit> function0) {
        this.LIZ.LJIIIZ(videoPublishEditModel, bitmap, str, function0);
    }
}
