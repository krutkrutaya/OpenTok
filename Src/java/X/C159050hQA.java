package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hQA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159050hQA extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ PcsThirdPartyLinkDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159050hQA(PcsThirdPartyLinkDialog pcsThirdPartyLinkDialog) {
        super(2);
        this.LL = pcsThirdPartyLinkDialog;
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewGroup viewGroup;
        PcsThirdPartyLinkFragment pcsThirdPartyLinkFragmentEZ;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        final PcsThirdPartyLinkDialog pcsThirdPartyLinkDialog = this.LL;
        pcsThirdPartyLinkDialog.getClass();
        boolean z = zBooleanValue || zBooleanValue2;
        View view = pcsThirdPartyLinkDialog.LLLLIL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
        LiveIconView liveIconView = pcsThirdPartyLinkDialog.LLLLILI;
        if (liveIconView != null) {
            liveIconView.setEnabled(zBooleanValue);
            00fM.e5(liveIconView, zBooleanValue ? 1.0f : 0.3f);
        }
        LiveIconView liveIconView2 = pcsThirdPartyLinkDialog.LLLLJ;
        if (liveIconView2 != null) {
            liveIconView2.setEnabled(zBooleanValue2);
            00fM.e5(liveIconView2, zBooleanValue2 ? 1.0f : 0.3f);
        }
        if (z && !pcsThirdPartyLinkDialog.LLLLJI && (pcsThirdPartyLinkFragmentEZ = pcsThirdPartyLinkDialog.EZ()) != null) {
            C159420hQl.LIZ("show", null, pcsThirdPartyLinkFragmentEZ.MY().La3());
        }
        pcsThirdPartyLinkDialog.LLLLJI = z;
        final PcsThirdPartyLinkFragment pcsThirdPartyLinkFragmentEZ2 = pcsThirdPartyLinkDialog.EZ();
        if (pcsThirdPartyLinkFragmentEZ2 != null) {
            if (z) {
                View view2 = pcsThirdPartyLinkDialog.LLLLIL;
                if (view2 != null) {
                    HandlerHook.viewPost(view2, new Runnable() { // from class: X.0hQ9
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            ViewGroup viewGroup2;
                            02xm.LIZ("PcsThirdPartyLinkDialog@1a9d.updateContentPadding$1");
                            try {
                                PcsThirdPartyLinkFragment pcsThirdPartyLinkFragment = pcsThirdPartyLinkFragmentEZ2;
                                View view3 = pcsThirdPartyLinkDialog.LLLLIL;
                                int height = view3 != null ? view3.getHeight() : 0;
                                View view4 = pcsThirdPartyLinkFragment.getView();
                                if (view4 != null && (viewGroup2 = (ViewGroup) view4.findViewById(2131396476)) != null) {
                                    viewGroup2.setPadding(0, 0, 0, height);
                                    viewGroup2.setClipToPadding(false);
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PcsThirdPartyLinkDialog@1a9d.updateContentPadding$1");
                            }
                            02xm.LIZIZ("PcsThirdPartyLinkDialog@1a9d.updateContentPadding$1");
                        }
                    });
                }
            } else {
                View view3 = pcsThirdPartyLinkFragmentEZ2.getView();
                if (view3 != null && (viewGroup = (ViewGroup) view3.findViewById(2131396476)) != null) {
                    viewGroup.setPadding(0, 0, 0, 0);
                    viewGroup.setClipToPadding(false);
                }
            }
        }
        return Unit.LIZ;
    }
}
