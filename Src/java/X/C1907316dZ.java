package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackagePageSheet;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16dZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1907316dZ extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SubPackagePageSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1907316dZ(SubPackagePageSheet subPackagePageSheet) {
        super(1);
        this.LL = subPackagePageSheet;
    }

    public final Object invoke(Object obj) {
        SubPackagePageSheet subPackagePageSheet = this.LL;
        ((Assembler) obj).gb3(subPackagePageSheet, new C1907416da(subPackagePageSheet));
        return Unit.LIZ;
    }
}
