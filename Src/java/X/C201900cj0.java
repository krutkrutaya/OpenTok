package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201900cj0 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ CreativeToolContainerScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201900cj0(CreativeToolContainerScene creativeToolContainerScene) {
        super(0);
        this.LL = creativeToolContainerScene;
    }

    public final Object invoke() {
        Bundle bundle = this.LL.mArguments;
        return Boolean.valueOf(bundle != null ? bundle.getBoolean("is_light_record_container_mode", false) : false);
    }
}
