package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.arttext.ArtisticColorStyleAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i65, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i65 extends 02zD implements Function2<UIAssem, 084X<? extends C183320i7x>, Unit> {
    public final /* synthetic */ ArtisticColorStyleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i65(ArtisticColorStyleAssem artisticColorStyleAssem) {
        super(2);
        this.LL = artisticColorStyleAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C183320i7x c183320i7x = (C183320i7x) ((084X) obj2).LIZ();
        if (c183320i7x != null) {
            AssemVMLazy assemVMLazy = this.LL.LLJJIJI;
            02zm<Object>[] r0 = ArtisticColorStyleAssem.LLJJJJJIL;
            RichTextStyleEditViewModel richTextStyleEditViewModel = (RichTextStyleEditViewModel) assemVMLazy.LIZ();
            if (richTextStyleEditViewModel.La3().LLJJJJ == EnumC180970hzW.ART_TEXT) {
                richTextStyleEditViewModel.withState(new C182740i5r(richTextStyleEditViewModel, c183320i7x));
            }
        }
        return Unit.LIZ;
    }
}
