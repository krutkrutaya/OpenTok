package X;

import android.text.Editable;
import android.text.TextWatcher;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting.LiveSecondaryBoardItemMaxInputSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.secondary.DecorationItemEditorSecondaryTextContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedList;

/* renamed from: X.0iBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iBO implements TextWatcher {
    public int LLJJIJI;
    public final /* synthetic */ DecorationItemEditorSecondaryTextContentAssem LLJJIJIL;
    public final LinkedList<String> LL = new LinkedList<>();
    public final int LLJJIJIIJIL = LiveSecondaryBoardItemMaxInputSetting.INSTANCE.getValue().descLineLimit;

    public C0iBO(DecorationItemEditorSecondaryTextContentAssem decorationItemEditorSecondaryTextContentAssem) {
        this.LLJJIJIL = decorationItemEditorSecondaryTextContentAssem;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String string;
        String string2;
        Editable editableLLLF = 03Ir.LLLF(this.LLJJIJIL.Us(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr82xmEo5eqq4L1+x2SIj4lQceMPYJ7lriTMzeNukSzPP1asuFvQiroldlj6JI3MGPaxHYDOg9cK0Wez+1ihUQGJ7GWmH2Krq/BlFTdCXE7yM0MQUKa0wW9XJZZxpScF/CfIUyN2", (String[]) null));
        int i = (editableLLLF == null || editableLLLF.length() <= 0) ? 8388659 : 8388627;
        if (this.LLJJIJIL.Us().getGravity() != i) {
            this.LLJJIJIL.Us().setGravity(i);
        }
        Editable editableLLLF2 = 03Ir.LLLF(this.LLJJIJIL.Us(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr82xmEo5eqq4L1+x2SIj4lQceMPYJ7lriTMzeNukSzPP1asuFvQiroldlj6JI3MGPaxHYDOg9cK0Wez+1ihUQGJ7GWmH2Krq/BlFTdCXE7yM0MQUKa0wW9XJZZxpScF/CfIUyN2", (String[]) null));
        if (editableLLLF2 == null || (string = editableLLLF2.toString()) == null) {
            return;
        }
        final String strPop = this.LL.pop();
        int length = string.length();
        this.LLJJIJIL.getClass();
        if (length <= DecorationItemEditorSecondaryTextContentAssem.Xs()) {
            LiveEditText liveEditTextUs = this.LLJJIJIL.Us();
            final DecorationItemEditorSecondaryTextContentAssem decorationItemEditorSecondaryTextContentAssem = this.LLJJIJIL;
            HandlerHook.viewPost(liveEditTextUs, new Runnable() { // from class: X.0iBP
                /* JADX WARN: Type inference failed for: r7v0, types: [X.1SjM, android.widget.EditText, android.widget.TextView] */
                public final void LIZ() {
                    String string3;
                    ?? Us = decorationItemEditorSecondaryTextContentAssem.Us();
                    String str = strPop;
                    C0iBO c0iBO = this;
                    if (str != null && Us.getLineCount() > c0iBO.LLJJIJIIJIL) {
                        Us.setText(str);
                        Editable editableLLLF3 = 03Ir.LLLF((C331661SjM) Us, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr82xmEo5eqq4L1+x2SIj4lQceMPYJ7lriTMzeNukSzPP1asuFvQiroldlj6JI3MGPaxHYDOg9cK0Wex8kGbQSyY8XWEGWCgkxbuJvacp0/CB+xoEJ7bpSC/YziGKOJj6UGx2tee7NNo1Gmay7FrhWN4XuX9Kjgrrf5jMKJIWF1SsSwb0xVsmVHC8PaD/z8pTJCaevEOt9X45yBxsUhpDowu1/aWfQ3COHoOFIBnYx9qhFPnA7DUh+HOi4KkUZ7X8fX/ym7Lzi7YDwf1QV7fE0zZBWcLepLtaB2u6Z2aLbOR5wvXA6hPFh/Q5rzhw0q6K5EVvpWmSXjpLxy+bwEadcM=", (String[]) null));
                        int length2 = editableLLLF3 != null ? editableLLLF3.length() : 0;
                        if (Math.min(c0iBO.LLJJIJI, length2) >= 0) {
                            Us.setSelection(Math.min(c0iBO.LLJJIJI, length2));
                        } else {
                            Us.setSelection(0);
                        }
                        int i2 = c0iBO.LLJJIJIIJIL;
                        C2471410Sx.LJIILIIL(050n.LJIIL(2131755956, i2, new Object[]{Integer.valueOf(i2)}));
                    }
                    AssemVMLazy assemVMLazy = decorationItemEditorSecondaryTextContentAssem.LLJJJIL;
                    02zm<Object>[] r0 = DecorationItemEditorSecondaryTextContentAssem.LLJLILLLLZIIL;
                    DecorationItemEditorViewModel decorationItemEditorViewModel = (DecorationItemEditorViewModel) assemVMLazy.LIZ();
                    Editable editableLLLF4 = 03Ir.LLLF(decorationItemEditorSecondaryTextContentAssem.Us(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr82xmEo5eqq4L1+x2SIj4lQceMPYJ7lriTMzeNukSzPP1asuFvQiroldlj6JI3MGPaxHYDOg9cK0Wex8kGbQSyY8XWEGWCgkxbuJvacp0/CB+xoEJ7bpSC/YziGKOJj6UGx2tee7NNo1Gmay7FrhWN4XuX9Kjgrrf5jMKJIWF1SsSwb0xVsmVHC8PaD/z8pTJCaevEOt9X45yBxsUhpDowu1/aWfQ3COHoOFIBnYx9qhFPnA7DUh+HOi4KkUZ7X8fX/ym7Lzi7YDwf1QV7fE0zZBWcLepLtaB2u6Z2aLbOR5wvXA6hPFh/Q5rzhw0q6K5EVvpWmSXjpLxy+bwEadcM=", (String[]) null));
                    if (editableLLLF4 == null || (string3 = editableLLLF4.toString()) == null) {
                        string3 = "";
                    }
                    decorationItemEditorViewModel.La3().fullyCustomizedContent = string3;
                    decorationItemEditorViewModel.Ka3();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DecorationItemEditorSecondaryTextContentAssem@5a02.textWatcher$1$afterTextChanged$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DecorationItemEditorSecondaryTextContentAssem@5a02.textWatcher$1$afterTextChanged$1");
                    }
                    02xm.LIZIZ("DecorationItemEditorSecondaryTextContentAssem@5a02.textWatcher$1$afterTextChanged$1");
                }
            });
            return;
        }
        DecorationItemEditorSecondaryTextContentAssem decorationItemEditorSecondaryTextContentAssem2 = this.LLJJIJIL;
        InterfaceC181240hzx interfaceC181240hzxTs = decorationItemEditorSecondaryTextContentAssem2.LLJJLIIIJLLLLLLLZ;
        if (interfaceC181240hzxTs == null) {
            synchronized (decorationItemEditorSecondaryTextContentAssem2) {
                interfaceC181240hzxTs = decorationItemEditorSecondaryTextContentAssem2.LLJJLIIIJLLLLLLLZ;
                if (interfaceC181240hzxTs == null) {
                    interfaceC181240hzxTs = decorationItemEditorSecondaryTextContentAssem2.Ts();
                    decorationItemEditorSecondaryTextContentAssem2.LLJJLIIIJLLLLLLLZ = interfaceC181240hzxTs;
                }
            }
        }
        this.LLJJIJIL.getClass();
        interfaceC181240hzxTs.HF(new C180840hzJ(050n.LJIJJ(2131855867, new Object[]{Integer.valueOf(DecorationItemEditorSecondaryTextContentAssem.Xs())}), "ttlive_boards_live_createBoard_characterToast"));
        this.LLJJIJIL.getClass();
        String strSubstring = string.substring(0, DecorationItemEditorSecondaryTextContentAssem.Xs());
        this.LLJJIJIL.Us().setText(strSubstring);
        this.LLJJIJIL.Us().setSelection(strSubstring.length());
        AssemVMLazy assemVMLazy = this.LLJJIJIL.LLJJJIL;
        02zm<Object>[] r0 = DecorationItemEditorSecondaryTextContentAssem.LLJLILLLLZIIL;
        DecorationItemEditorViewModel decorationItemEditorViewModel = (DecorationItemEditorViewModel) assemVMLazy.LIZ();
        Editable editableLLLF3 = 03Ir.LLLF(this.LLJJIJIL.Us(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr82xmEo5eqq4L1+x2SIj4lQceMPYJ7lriTMzeNukSzPP1asuFvQiroldlj6JI3MGPaxHYDOg9cK0Wez+1ihUQGJ7GWmH2Krq/BlFTdCXE7yM0MQUKa0wW9XJZZxpScF/CfIUyN2", (String[]) null));
        if (editableLLLF3 == null || (string2 = editableLLLF3.toString()) == null) {
            string2 = "";
        }
        decorationItemEditorViewModel.La3().fullyCustomizedContent = string2;
        decorationItemEditorViewModel.Ka3();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.LL.push(String.valueOf(03Ir.LLLF(this.LLJJIJIL.Us(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr82xmEo5eqq4L1+x2SIj4lQceMPYJ7lriTMzeNukSzPP1asuFvQiroldlj6JI3MGPaxHYDOg9cK0Wew+EqrUTC48WmRNGukoqRjXFL2+5oKWlj0dGhghhSa/3siAK34EWp5eDKZUE4OkM8=", (String[]) null))));
        this.LLJJIJI = this.LLJJIJIL.Us().getSelectionStart();
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
