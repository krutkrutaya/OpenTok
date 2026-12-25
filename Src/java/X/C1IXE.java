package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IXE extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 039i<? extends BaseCellTriggerComponent<? extends 03dv>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IXE(View view, VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, 039i r4) {
        super(1);
        this.LL = videoAuthorInfoRelationAssem;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        08bc.LIZJ((Assembler) obj, this.LL, new 0KE4(this.LLJJIJI, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
