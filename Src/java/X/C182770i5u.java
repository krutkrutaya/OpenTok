package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.legacy.LegacyBoardItemEditorBodyAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182770i5u extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ LegacyBoardItemEditorBodyAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182770i5u(LegacyBoardItemEditorBodyAssem legacyBoardItemEditorBodyAssem) {
        super(1);
        this.LL = legacyBoardItemEditorBodyAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.fb3(this.LL, new C0i29());
        if (((C181000hzZ) this.LL.LL.getValue()).LIZJ()) {
            assembler.fb3(this.LL, new C182780i5v());
        }
        if (((C181000hzZ) this.LL.LL.getValue()).LLJJJJ != EnumC180970hzW.SECONDARY_BOARD) {
            assembler.fb3(this.LL, new C182790i5w());
        }
        return Unit.LIZ;
    }
}
