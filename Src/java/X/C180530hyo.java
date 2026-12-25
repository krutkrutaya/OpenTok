package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180530hyo extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BoardSceneryAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180530hyo(BoardSceneryAssem boardSceneryAssem) {
        super(1);
        this.LL = boardSceneryAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.gb3(this.LL, new C180540hyp());
        assembler.gb3(this.LL, new C180550hyq());
        assembler.fb3(this.LL, new C180560hyr());
        return Unit.LIZ;
    }
}
