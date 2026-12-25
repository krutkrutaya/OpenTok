package com.ss.android.ugc.aweme.shortvideo.ui;

import X.018d;
import X.02LM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.05o5;
import X.0JP6;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import java.util.UUID;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class TikTokPublishGroupScene extends AbsSceneAdaptationScene {
    public final String LLL;
    public TikTokPublishGroupSceneFragment LLLF;

    public TikTokPublishGroupScene() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTokPublishGroupScene#");
        sbLIZ.append(getClass().getName());
        sbLIZ.append('#');
        sbLIZ.append(UUID.randomUUID());
        this.LLL = 02y4.LIZIZ(sbLIZ);
        LLJLILLLLZIIL(AFwS208S0000000_27_I1.get$arr$(60));
    }

    public final Fragment LLJZIJLIL() {
        TikTokPublishGroupSceneFragment tikTokPublishGroupSceneFragment = this.LLLF;
        if (tikTokPublishGroupSceneFragment != null) {
            return tikTokPublishGroupSceneFragment;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene ");
        sbLIZ.append(this);
        sbLIZ.append(" not attached to a context.");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final void LLL(Intent intent) {
        02LM fragmentActivity = getFragmentActivity();
        if (fragmentActivity != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(fragmentActivity, intent, "Context_startActivity_1");
            018d.LIZ(intent, fragmentActivity);
            03Ir.LLJJI(fragmentActivity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhicuLvYUWPfXz572uDJcQiMiQRtAFnbYuaz9HYKqgycdkc9yD/DxBS7vhq4gROg2aapO1qqHyK5+pyzMk8edzd2wgYzaXPxYaKJqNtU91Hc73KAy+vDSZdF+sw0zVQLxSbM1L3+aMThx1/M4L7dZx6uYASIPkqWwKC0uUqsAfUCooRAfVFU5cIjOm6fDP31/Zktca/wMNCo66KMID2emKguwVaMFNkkG44Ehg10D/NXC5Bawt0wnNeEBJKypyA6TzGc4bAzVuHzot+gnlxz5cq2I39hBsmJ6UIa1VZXsxJXHP8yfcOW/AIh5gt0M=", (String[]) null));
        }
    }

    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        ((0JP6) this).config.LIZJ = 05o5.LIZIZ(requireContext()) ? 2131886964 : 2131886950;
        ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(requireActivity(), new AwS517S0100000_27_I1(this, 316));
    }

    public void onDestroyView() {
        super/*X.0JP6*/.onDestroyView();
        TikTokPublishGroupSceneFragment tikTokPublishGroupSceneFragment = this.LLLF;
        if (tikTokPublishGroupSceneFragment != null) {
            ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(requireActivity(), new AwS399S0200000_27_I1(this, tikTokPublishGroupSceneFragment, 94));
        }
    }
}
