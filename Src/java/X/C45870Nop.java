package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45870Nop extends 02zD implements Function0<C46450Npl> {
    public final /* synthetic */ BaseInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45870Nop(BaseInputAssem baseInputAssem) {
        super(0);
        this.LL = baseInputAssem;
    }

    public final Object invoke() {
        return new C46450Npl((ViewGroup) this.LL.getContainerView().findViewById(2131368072), this.LL.lt());
    }
}
