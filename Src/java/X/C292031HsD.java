package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292031HsD implements 0M0X {
    public final /* synthetic */ C292001HsA LIZ;

    public C292031HsD(C292001HsA c292001HsA) {
        this.LIZ = c292001HsA;
    }

    public final void LIZ(String str, C292051HsF c292051HsF) {
    }

    public final void LIZIZ(String str, C292051HsF c292051HsF) {
        PublishPreviewInfo previewData;
        if (Intrinsics.LJI(str, AwemeBizExtKt.getScheduleId(((0KB4) this.LIZ).LL))) {
            if (((Boolean) C292041HsE.LIZ.getValue()).booleanValue()) {
                Aweme aweme = ((0KB4) this.LIZ).LL;
                if (!Intrinsics.LJI((aweme == null || (previewData = AwemeBizExtKt.getPreviewData(aweme)) == null) ? null : previewData.publishId, c292051HsF.LIZ.publishId)) {
                    return;
                }
            }
            PublishPreviewInfo previewData2 = AwemeBizExtKt.getPreviewData(c292051HsF.LIZJ);
            int i = previewData2 != null ? previewData2.progress : 0;
            PublishPreviewInfo previewData3 = AwemeBizExtKt.getPreviewData(((0KB4) this.LIZ).LL);
            if (previewData3 != null) {
                previewData3.setProgress(i);
            }
            TextView textView = this.LIZ.LLJJLIIIJLLLLLLLZ;
            if (textView == null) {
                textView = null;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('%');
            textView.setText(C753602y4.LIZIZ(sbLIZ));
            0bxM r0 = this.LIZ.LLJJL;
            (r0 != null ? r0 : null).setProgress(i / 100.0f);
        }
    }

    public final void LIZJ(String str, C292051HsF c292051HsF) {
    }

    public final void LIZLLL(String str, C292051HsF c292051HsF) {
    }
}
