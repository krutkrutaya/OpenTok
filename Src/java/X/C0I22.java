package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.arttext.ArtisticTextEditorBodyAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i22 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ArtisticTextEditorBodyAssem LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i22(ArtisticTextEditorBodyAssem artisticTextEditorBodyAssem, boolean z) {
        super(1);
        this.LL = artisticTextEditorBodyAssem;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.fb3(this.LL, new C0i23());
        if (!this.LLJJIJI) {
            assembler.fb3(this.LL, new C0i24());
        }
        assembler.gb3(this.LL, new C0i25());
        return Unit.LIZ;
    }
}
