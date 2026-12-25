package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationEditAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179940hxr extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ DecorationEditAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179940hxr(DecorationEditAssem decorationEditAssem, View view) {
        super(1);
        this.LL = decorationEditAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new C179950hxs(this.LLJJIJI));
        return Unit.LIZ;
    }
}
