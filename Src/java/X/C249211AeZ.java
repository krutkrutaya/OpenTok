package X;

import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249211AeZ implements InterfaceC249231Aeb {
    public final String LL;
    public final Set<TikTokMediaModel> LLJJIJI;
    public final Function2<C249211AeZ, Boolean, Unit> LLJJIJIIJIL;

    public C249211AeZ() {
        this("", new LinkedHashSet(), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C249211AeZ(String str, Set<TikTokMediaModel> set, Function2<? super C249211AeZ, ? super Boolean, Unit> function2) {
        this.LL = str;
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = function2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C249221Aea.LIZ(this, r2);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
