package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModelProvider;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.AwemeStatusViewModelProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0grR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137520grR extends 02zD implements Function0<ViewModelProvider.Factory> {
    public C137520grR() {
        super(0);
    }

    public final Object invoke() {
        IAwemeStatusViewModelProvider.LJJLIIIJLJLI.getClass();
        AwemeStatusViewModelProvider awemeStatusViewModelProvider = (HasDefaultViewModelProviderFactory) 0M6p.LIZIZ.getValue();
        if (awemeStatusViewModelProvider == null) {
            awemeStatusViewModelProvider = new AwemeStatusViewModelProvider();
        }
        return awemeStatusViewModelProvider.getDefaultViewModelProviderFactory();
    }
}
