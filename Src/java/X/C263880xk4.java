package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordPermissionActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C263880xk4 implements Function0 {
    public final /* synthetic */ VideoRecordPermissionActivity LL;

    public final Object invoke() {
        Bundle extras;
        Bundle extras2;
        VideoRecordPermissionActivity videoRecordPermissionActivity = this.LL;
        String str = VideoRecordPermissionActivity._pnsPageId;
        if (videoRecordPermissionActivity.getIntent().hasExtra("exterior_record_model")) {
            try {
                extras = videoRecordPermissionActivity.getIntent().getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            if (0Gp0.LIZ(extras, "ecommerce_photo_search") == null) {
                try {
                    extras2 = videoRecordPermissionActivity.getIntent().getExtras();
                } catch (Exception unused2) {
                    extras2 = null;
                }
                0Gp0.LIZ(extras2, "aigc_take_selfie");
            }
            C270790xvD.LJIIIIZZ(videoRecordPermissionActivity.getIntent(), 0b7E.FAILED, null);
        }
        videoRecordPermissionActivity.finish();
        return Unit.LIZ;
    }
}
