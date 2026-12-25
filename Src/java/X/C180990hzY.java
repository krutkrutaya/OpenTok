package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.arttext.ArtisticTextEditorAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.DecorationItemEditorDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.headline.HeadlineRichTextEditorAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.legacy.LegacyBoardItemEditorAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.minimal.MinimalRichTextEditorAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.overlayimage.OverlayImageEditorAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.secondary.SecondaryBoardEditorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180990hzY extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ DecorationItemEditorDialog LL;
    public final /* synthetic */ EnumC180970hzW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180990hzY(DecorationItemEditorDialog decorationItemEditorDialog, EnumC180970hzW enumC180970hzW) {
        super(1);
        this.LL = decorationItemEditorDialog;
        this.LLJJIJI = enumC180970hzW;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        Class cls;
        05Mw r3 = (05Mw) obj;
        DecorationItemEditorDialog decorationItemEditorDialog = this.LL;
        EnumC180970hzW enumC180970hzW = this.LLJJIJI;
        decorationItemEditorDialog.getClass();
        switch (C180980hzX.LIZ[enumC180970hzW.ordinal()]) {
            case 1:
                cls = HeadlineRichTextEditorAssem.class;
                break;
            case 2:
                cls = MinimalRichTextEditorAssem.class;
                break;
            case 3:
                cls = ArtisticTextEditorAssem.class;
                break;
            case 4:
                cls = SecondaryBoardEditorAssem.class;
                break;
            case 5:
                cls = OverlayImageEditorAssem.class;
                break;
            case 6:
            case 7:
                cls = LegacyBoardItemEditorAssem.class;
                break;
            default:
                throw new 09uT();
        }
        ((057e) r3).LL = 02zz.LIZ(cls);
        r3.LLJJJJJIL = 2131365081;
        return Unit.LIZ;
    }
}
