package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.10Wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2480410Wj {
    public final 0Ew6 LIZ;
    public final CompletionBlock<0EwA> LIZIZ;

    public C2480410Wj(0Ew6 r1, CompletionBlock<0EwA> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    public final void LIZ(Activity activity) {
        Number aspectRatio;
        if (activity == null) {
            return;
        }
        0EwE cameraParams = this.LIZ.getCameraParams();
        float fFloatValue = (cameraParams == null || (aspectRatio = cameraParams.getAspectRatio()) == null) ? 1.0f : aspectRatio.floatValue();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//studio/takephoto");
        smartRouteBuildRoute.withParam("capture", 1);
        Intent intentBuildIntent = smartRouteBuildRoute.buildIntent();
        if (intentBuildIntent == null) {
            0JqH.LIZ(this.LIZIZ, 1, "Route build failed", (XBaseResultModel) null, 4);
            return;
        }
        intentBuildIntent.addFlags(3);
        intentBuildIntent.putExtra("aspect", fFloatValue);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentBuildIntent, "Activity_startActivityForResult_2");
        018d.LIZ(intentBuildIntent, activity);
        03Ir.LJIILJJIL(1, activity, intentBuildIntent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94RXyEcjXch6i+1BXlFkiLhSIQAoixxJ2wQwvyMBFBCexhnIxvmM8jYT4Vj7AVKYN/mUBmdCFWUZPUc7z+L2rSVCYGDBsc7eyQyQnh1r2TZZfE2lLooGQuzv/NC5um4lRk4huJ3Ip/etm8xnnS6q9uqaeQeP2AVn7ii6ZEf2rgx04ZukKhOfeidQxBgk5gfsuPO8XlFCWN30OJemJ1v3jtmnyIF2hwSmQZ+EFSusZdBCZOav7uK6nVxnzlisriBojS0GfLcxjPX+HdTtG82MXhFdIOT2gzAgqw81h3ijOB1sLcc1ldNda76ynxaupwtYj1g==", (String[]) null));
    }
}
