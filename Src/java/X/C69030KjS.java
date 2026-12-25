package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69030KjS extends 02zD implements Function0<ConstraintLayout> {
    public final /* synthetic */ ContentCellProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69030KjS(ContentCellProtocol contentCellProtocol) {
        super(0);
        this.LL = contentCellProtocol;
    }

    public final Object invoke() {
        View view = this.LL.LLJJJIL;
        if (view != null) {
            return view.findViewById(2131367106);
        }
        return null;
    }
}
