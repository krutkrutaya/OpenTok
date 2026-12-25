package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2925218cc extends 02zD implements Function1<C2951218go, Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2925218cc(String str, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        String str = this.LL;
        boolean z = this.LLJJIJI;
        ResourceItem resourceItem = ((C2951218go) obj).LIZ;
        return Boolean.valueOf(Intrinsics.LJI(str, z ? resourceItem.getEffectId() : resourceItem.getResourceId()));
    }
}
