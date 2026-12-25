package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.desc.SeaProductDescVideoViewHolder;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ne0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Ne0 extends 02zD implements Function1<ViewGroup, JediViewHolder> {
    public final /* synthetic */ C274721Nmg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Ne0(C274721Nmg c274721Nmg) {
        super(1);
        this.LL = c274721Nmg;
    }

    public final Object invoke(Object obj) {
        C274721Nmg c274721Nmg = this.LL;
        return new SeaProductDescVideoViewHolder((ViewGroup) obj, c274721Nmg.LLJJJ, new 0QYu(c274721Nmg));
    }
}
