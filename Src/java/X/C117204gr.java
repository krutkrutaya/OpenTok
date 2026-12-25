package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C117204gr extends 02zD implements Function0<SAFContextThemeConfig> {
    public final /* synthetic */ SAFFragmentRootScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117204gr(SAFFragmentRootScene sAFFragmentRootScene) {
        super(0);
        this.LL = sAFFragmentRootScene;
    }

    public final Object invoke() {
        Parcelable parcelable;
        Bundle bundle = this.LL.mArguments;
        return (bundle == null || (parcelable = bundle.getParcelable("arg_context_config")) == null) ? new SAFContextThemeConfig(false, 0) : parcelable;
    }
}
