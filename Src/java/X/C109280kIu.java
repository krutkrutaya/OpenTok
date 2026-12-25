package X;

import android.view.ViewGroup;
import com.bytedance.jedi.ext.adapter.JediViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.viewholder.TextInputItemViewHolder;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109280kIu extends 02zD implements Function1<ViewGroup, JediViewHolder> {
    public final /* synthetic */ AbstractC107210kAv<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109280kIu(AbstractC107210kAv<Object> abstractC107210kAv) {
        super(1);
        this.LL = abstractC107210kAv;
    }

    public final Object invoke(Object obj) {
        return new TextInputItemViewHolder((ViewGroup) obj, ((C109220kIo) this.LL).LLJJJ);
    }
}
