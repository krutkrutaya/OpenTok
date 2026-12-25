package X;

import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Nju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42820Nju extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ FrameLayout LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42820Nju(FrameLayout frameLayout, Fragment fragment) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = frameLayout;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, new C42810Njt(this.LLJJIJI));
        return Unit.LIZ;
    }
}
