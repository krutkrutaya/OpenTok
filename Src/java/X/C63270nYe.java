package X;

import com.ss.android.ugc.tiktok.tools.performance.api.services.EditPagePublishClsPreloadService;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.0nYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63270nYe {
    public final 0aS6 LIZ = new 0aS6("image_edit_register");
    public final 0aS6 LIZIZ = new 0aS6("image_edit_first_frame");
    public final 0aS6 LIZJ = new 0aS6("image_edit_publish_class_preload");

    public final void LIZ(01uA r4) {
        this.LIZ.LIZ(this.LIZIZ);
        if (EditPagePublishClsPreloadService.INSTANCE.getEnabled()) {
            this.LIZ.LIZ(this.LIZJ);
        }
        0alP.LIZ(r4, this.LIZ, new AwS561S0100000_40_I1(this, 975));
    }
}
