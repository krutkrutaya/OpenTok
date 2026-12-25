package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IXF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IXF extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IXF(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, View view) {
        super(1);
        this.LL = videoAuthorInfoRelationAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem = this.LL;
        08bc.LIZJ((Assembler) obj, videoAuthorInfoRelationAssem, new 0KE3(videoAuthorInfoRelationAssem, this.LLJJIJI));
        return Unit.LIZ;
    }
}
