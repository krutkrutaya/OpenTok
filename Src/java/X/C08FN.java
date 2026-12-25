package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08FN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08FN extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ReusedUIAssem<?> LL;
    public final /* synthetic */ VideoBaseCell LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08FN(ReusedUIAssem<?> reusedUIAssem, VideoBaseCell videoBaseCell, View view) {
        super(1);
        this.LL = reusedUIAssem;
        this.LLJJIJI = videoBaseCell;
        this.LLJJIJIIJIL = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        assembler2.ab3(this.LL, new C08FR(this.LLJJIJI, this.LLJJIJIIJIL));
        assembler2.ab3(this.LL, new C474408Fg(this.LLJJIJI));
        return Unit.LIZ;
    }
}
