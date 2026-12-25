package X;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04iH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C126004iH extends 02zD implements Function0<C064904Wg> {
    public final /* synthetic */ SAFFragmentRootScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126004iH(SAFFragmentRootScene sAFFragmentRootScene) {
        super(0);
        this.LL = sAFFragmentRootScene;
    }

    public final Object invoke() {
        SAFFragmentRootScene sAFFragmentRootScene = this.LL;
        Activity activityRequireActivity = sAFFragmentRootScene.requireActivity();
        Context contextLLIZLLLIL = ((SAFContextThemeConfig) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).getEnableUnifyFragmentContextAndInflater() ? this.LL.LLIZLLLIL() : this.LL.requireActivity();
        this.LL.getClass();
        return new C064904Wg(sAFFragmentRootScene, activityRequireActivity, contextLLIZLLLIL, !C009404Ax.LIZ() ? (Handler) this.LL.LLLFF.getValue() : 0ptB.LIZIZ);
    }
}
