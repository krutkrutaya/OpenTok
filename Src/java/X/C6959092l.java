package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.092l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C6959092l extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6959092l(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, View view) {
        super(1);
        this.LL = videoAuthorInfoRelationAssem;
        this.LLJJIJI = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem = this.LL;
        C552708dv.LIZIZ(assembler, videoAuthorInfoRelationAssem, new C092H(videoAuthorInfoRelationAssem, this.LLJJIJI));
        return Unit.LIZ;
    }
}
