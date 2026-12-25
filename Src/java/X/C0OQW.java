package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQW implements C0oQZ {
    public final /* synthetic */ List<ResourceItem> LIZ;
    public final /* synthetic */ Function1<List<? extends ResourceItem>, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0oQW(List<ResourceItem> list, Function1<? super List<? extends ResourceItem>, Unit> function1) {
        this.LIZ = list;
        this.LIZIZ = function1;
    }

    @Override // X.C0oQZ
    public final void LIZ(C0oQY c0oQY, List<? extends ResourceItem> list) {
        if (c0oQY == null || (!Intrinsics.LJI(c0oQY.LIZ, Boolean.FALSE) && (c0oQY == null || !Intrinsics.LJI(c0oQY.LIZIZ, Boolean.FALSE)))) {
            this.LIZ.addAll(list);
            this.LIZIZ.invoke(this.LIZ);
        }
        C0oYW.LIZ.LJFF(this);
    }
}
