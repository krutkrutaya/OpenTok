package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0My9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26170My9 extends 02zD implements Function0<0TVD> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26170My9(View view) {
        super(0);
        this.LL = view;
    }

    public final Object invoke() {
        0J7O r3 = ((0HPy) ServiceManager.get().getService(ILightInteractionPlatformService.class)).LJJJJZI();
        Context context = this.LL.getContext();
        LifecycleOwner lifecycleOwnerFindSAFExpLifecycleOwner = IMainSAFLifecycleKt.findSAFExpLifecycleOwner(this.LL, (02LM) null);
        if (lifecycleOwnerFindSAFExpLifecycleOwner == null) {
            lifecycleOwnerFindSAFExpLifecycleOwner = 0Gly.LIZIZ(this.LL.getContext());
        }
        return r3.LJJII(context, lifecycleOwnerFindSAFExpLifecycleOwner);
    }
}
