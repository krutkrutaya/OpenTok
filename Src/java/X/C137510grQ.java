package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModelProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0grQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137510grQ extends 02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ IAwemeStatusViewModelProvider LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137510grQ(IAwemeStatusViewModelProvider iAwemeStatusViewModelProvider) {
        super(0);
        this.LL = iAwemeStatusViewModelProvider;
    }

    public final Object invoke() {
        return this.LL.getDefaultViewModelProviderFactory();
    }
}
