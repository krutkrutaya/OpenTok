package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.debug.MixLayoutDebugPreviewActivity;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.debug.MixLayoutDebugToolsActivity;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.0clF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC203290clF implements View.OnClickListener {
    public final /* synthetic */ MixLayoutDebugToolsActivity LL;

    public ViewOnClickListenerC203290clF(MixLayoutDebugToolsActivity mixLayoutDebugToolsActivity) {
        this.LL = mixLayoutDebugToolsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str = MixLayoutDebugPreviewActivity._pnsPageId;
        MixLayoutDebugToolsActivity mixLayoutDebugToolsActivity = this.LL;
        Intent intent = new Intent((Context) mixLayoutDebugToolsActivity, (Class<?>) MixLayoutDebugPreviewActivity.class);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(mixLayoutDebugToolsActivity, intent, "Context_startActivity_1");
        018d.LIZ(intent, mixLayoutDebugToolsActivity);
        03Ir.LJJIZ(mixLayoutDebugToolsActivity, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnisE6FE3ojqb8wEvf58qZbFs9FyIpTdiJOKt/iFzX2Hn7D55fv/BXHHmroA0KVXih6NsNE7IFDRLuxxr+MdSrmTjtsB8sWWI5RFJtGoFX+8arSb8AQkGeSTiSn6UlyXSK/9A26gMdmihVdFcLFOVoHVN6owuFesayKHeYA3k+6vIKQ8HNJ9PLAObcVGUujY6dGIFsV2pIgiK6xJH5Z+7VL0OPyaD5kb5eNejaavw8+2cJB7fZib1LyKrCOGP16cVxX+J0j6HE9kWKoEtnc9X0DSKYNjFqDbnapk7UWnYc+hH7GCklqRtDHoiGeTtCZ3kgYewwlWe+cr/3Iu0l//wNVmy7/UT7r1raxV55IAGCF08iaargHwnYiQq20FWeQsO3Du9aZYqlwxxEyF1LszOgVk2uLNMaJVw6W+z9ifpmPWwuYSupbbUV1YeHyP", (String[]) null));
    }
}
