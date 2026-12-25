package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154010RPr extends 02zD implements Function0<LifecycleOwner> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154010RPr(View view) {
        super(0);
        this.LL = view;
    }

    public final Object invoke() {
        View view = this.LL;
        return SAFHelper.LJJII(view, 04Ae.LIZIZ(view.getContext()));
    }
}
