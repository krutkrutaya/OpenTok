package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.SeaUserRightViewHolderV2;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0k6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106110k6p extends 02zD implements Function1<ViewGroup, JediViewHolder> {
    public final /* synthetic */ 1Nmg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106110k6p(1Nmg r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return new SeaUserRightViewHolderV2((ViewGroup) obj, this.LL.LLJJJ);
    }
}
