package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iGB extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SmbBoardRenderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iGB(SmbBoardRenderAssem smbBoardRenderAssem) {
        super(1);
        this.LL = smbBoardRenderAssem;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).Ka3(this.LL, new C0iGC());
        return Unit.LIZ;
    }
}
