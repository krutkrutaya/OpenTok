package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.BioStructuralInfoBaseComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92440Xb0 extends 02zD implements Function0<TuxTextView> {
    public final /* synthetic */ BioStructuralInfoBaseComponent<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92440Xb0(BioStructuralInfoBaseComponent<T> bioStructuralInfoBaseComponent) {
        super(0);
        this.LL = bioStructuralInfoBaseComponent;
    }

    public final Object invoke() {
        View view = ((BaseUIComponent) this.LL).LLJJJJLIIL;
        if (view != null) {
            return view.findViewById(2131364929);
        }
        return null;
    }
}
