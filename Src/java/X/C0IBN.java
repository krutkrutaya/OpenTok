package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorTextColorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.secondary.DecorationItemEditorSecondaryTextContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iBN extends 02zD implements Function2<UIAssem, 084X<? extends String>, Unit> {
    public final /* synthetic */ DecorationItemEditorSecondaryTextContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iBN(DecorationItemEditorSecondaryTextContentAssem decorationItemEditorSecondaryTextContentAssem) {
        super(2);
        this.LL = decorationItemEditorSecondaryTextContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        String strSubstring = (String) ((084X) obj2).LIZ();
        if (strSubstring != null) {
            DecorationItemEditorSecondaryTextContentAssem decorationItemEditorSecondaryTextContentAssem = this.LL;
            C30430H7a.LLI(decorationItemEditorSecondaryTextContentAssem.Us());
            decorationItemEditorSecondaryTextContentAssem.Us().setText(strSubstring);
            decorationItemEditorSecondaryTextContentAssem.Us();
            decorationItemEditorSecondaryTextContentAssem.Ys();
            decorationItemEditorSecondaryTextContentAssem.Us().setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(8)), decorationItemEditorSecondaryTextContentAssem.Us().getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
            if (strSubstring.length() > DecorationItemEditorSecondaryTextContentAssem.Xs()) {
                InterfaceC181240hzx interfaceC181240hzxTs = decorationItemEditorSecondaryTextContentAssem.LLJJLIIIJLLLLLLLZ;
                if (interfaceC181240hzxTs == null) {
                    synchronized (decorationItemEditorSecondaryTextContentAssem) {
                        interfaceC181240hzxTs = decorationItemEditorSecondaryTextContentAssem.LLJJLIIIJLLLLLLLZ;
                        if (interfaceC181240hzxTs == null) {
                            interfaceC181240hzxTs = decorationItemEditorSecondaryTextContentAssem.Ts();
                            decorationItemEditorSecondaryTextContentAssem.LLJJLIIIJLLLLLLLZ = interfaceC181240hzxTs;
                        }
                    }
                }
                interfaceC181240hzxTs.HF(new C180840hzJ(050n.LJIJJ(2131855867, new Object[]{Integer.valueOf(DecorationItemEditorSecondaryTextContentAssem.Xs())}), "ttlive_boards_live_createBoard_characterToast"));
                strSubstring = strSubstring.substring(0, DecorationItemEditorSecondaryTextContentAssem.Xs());
            }
            decorationItemEditorSecondaryTextContentAssem.Us().setText(strSubstring);
            decorationItemEditorSecondaryTextContentAssem.Us().setSelection(strSubstring.length());
            if (!decorationItemEditorSecondaryTextContentAssem.LLJJJJLIIL) {
                AssemVMLazy assemVMLazy = decorationItemEditorSecondaryTextContentAssem.LLJJJ;
                02zm<Object>[] r0 = DecorationItemEditorSecondaryTextContentAssem.LLJLILLLLZIIL;
                DecorationItemEditorTextColorViewModel decorationItemEditorTextColorViewModel = (DecorationItemEditorTextColorViewModel) assemVMLazy.LIZ();
                if (decorationItemEditorTextColorViewModel.La3().LIZJ()) {
                    decorationItemEditorTextColorViewModel.withState(new C0i8R(decorationItemEditorTextColorViewModel));
                }
                ((DecorationItemEditorTextColorViewModel) decorationItemEditorSecondaryTextContentAssem.LLJJJ.LIZ()).Ka3();
                decorationItemEditorSecondaryTextContentAssem.LLJJJJLIIL = true;
            }
        }
        return Unit.LIZ;
    }
}
