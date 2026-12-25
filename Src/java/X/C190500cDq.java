package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.LoadingAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190500cDq extends 02zD implements Function0<TuxSpinner> {
    public final /* synthetic */ LoadingAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190500cDq(LoadingAssem loadingAssem) {
        super(0);
        this.LL = loadingAssem;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        TuxSpinner tuxSpinner = new TuxSpinner(context, (AttributeSet) null, 6, 0);
        Integer numLIZJ = C014204Ct.LIZJ(2131099767, tuxSpinner.getContext());
        tuxSpinner.LIZLLL(2130774961, numLIZJ != null ? numLIZJ.intValue() : 0);
        return tuxSpinner;
    }
}
