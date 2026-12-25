package X;

import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.feed.assem.desc.bottom.DescBottomViewModel;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.090b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6897090b extends C02zD implements Function0<DescBottomViewModel> {
    public final /* synthetic */ VideoDiggAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6897090b(VideoDiggAssem videoDiggAssem) {
        super(0);
        this.LL = videoDiggAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final DescBottomViewModel invoke() {
        02LM r0 = 04tK.LIZ(this.LL);
        if (r0 != null) {
            return ViewModelProviders.of(r0).get(DescBottomViewModel.class);
        }
        return null;
    }
}
