package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86540XFs extends 02zD implements Function0<TuxIconDrawable> {
    public final /* synthetic */ C0TsM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86540XFs(C0TsM c0TsM) {
        super(0);
        this.LL = c0TsM;
    }

    public final Object invoke() {
        Integer numValueOf;
        ViewGroup viewGroup = this.LL.LLJLIL;
        Integer numValueOf2 = null;
        View viewFindViewById = viewGroup != null ? viewGroup.findViewById(2131396564) : null;
        Context context = this.LL.LLJLLIL;
        if (viewFindViewById != null) {
            numValueOf = Integer.valueOf(viewFindViewById.getWidth());
            numValueOf2 = Integer.valueOf(viewFindViewById.getHeight());
        } else {
            numValueOf = null;
        }
        return 0BDo.LJJJJZI(2130773408, context, numValueOf, numValueOf2);
    }
}
