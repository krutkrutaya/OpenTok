package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.DiyPropUploadVideoAutoCutConfigure;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0olx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96180olx implements 0MJT {
    public final Activity LL;

    public C96180olx(Activity activity) {
        this.LL = activity;
    }

    public final void onChosenResult(int i, int i2, Intent intent) {
        ArrayList parcelableArrayListExtra;
        ShortVideoContext parcelableExtra;
        Intent intent2;
        if (i2 != -1 || (parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data")) == null || (parcelableExtra = intent.getParcelableExtra("key_short_video_context")) == null || parcelableArrayListExtra.isEmpty() || 03Cu.LIZ(((MediaModel) ListProtector.get(parcelableArrayListExtra, 0)).LJFF())) {
            return;
        }
        0Mrj.LJFF.LIZ();
        Intent intent3 = new Intent();
        intent3.putExtra("file_path", ((MediaModel) ListProtector.get(parcelableArrayListExtra, 0)).LJFF());
        intent3.putExtra("from_diy_prop_video", true);
        intent3.putExtra("enter_method", parcelableExtra.enterMethod);
        0d0G.LIZLLL(intent3, parcelableExtra.creativeInfo);
        Workspace workspace = parcelableExtra.cameraComponentModel.mWorkspace;
        DiyPropUploadVideoAutoCutConfigure diyPropUploadVideoAutoCutConfigure = null;
        intent3.putExtra("diy_prop_video_compile_configure", workspace != null ? C71760nnf.LIZIZ(workspace) : null);
        Activity activity = this.LL;
        if (activity != null && (intent2 = activity.getIntent()) != null) {
            diyPropUploadVideoAutoCutConfigure = (DiyPropUploadVideoAutoCutConfigure) intent2.getParcelableExtra("diy_prop_upload_video_configure");
        }
        long maxShootingDuration = parcelableExtra.cameraComponentModel.mCurrentDurationMode ? 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration(parcelableExtra.shootMode) : 15000L;
        intent3.putExtra("cut_video_max_length", Math.min(maxShootingDuration, diyPropUploadVideoAutoCutConfigure != null ? diyPropUploadVideoAutoCutConfigure.maxDuration : maxShootingDuration));
        intent3.putExtra("diy_prop_upload_video_configure", diyPropUploadVideoAutoCutConfigure);
        Activity activity2 = this.LL;
        if (activity2 != null) {
            04Ob.LIZ().LJII(activity2, i, intent3);
        }
    }

    public final void quit() {
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
