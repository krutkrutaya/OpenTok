package X;

import android.content.Context;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWord;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0h6W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC146870h6W extends FrameLayout implements InterfaceC146940h6d {
    public LiveEditText LL;
    public 030v LLJJIJI;
    public C146970h6g LLJJIJIIJIL;
    public final C146930h6c LLJJIJIL;
    public InputFilter.LengthFilter LLJJJ;
    public long LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Function0<Unit> LLJJL;

    public AbstractC146870h6W(final Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJIL = new C146930h6c(this);
        this.LLJJJJ = 30;
        C204080ivh c204080ivh = new C204080ivh(this, 3);
        TextView.OnEditorActionListener onEditorActionListener = new TextView.OnEditorActionListener(context, this) { // from class: X.0h6X
            public final /* synthetic */ AbstractC146870h6W LL;

            {
                this.LL = this;
            }

            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                if (i2 != 4) {
                    return false;
                }
                try {
                    if (065T.LIZ.LIZIZ()) {
                        String string = textView.getText().toString();
                        if (c0.LJJJJJ(string)) {
                            C2471410Sx.LJFF(2131845954);
                            return false;
                        }
                        this.LL.LLJJIJIL.LIZ(new BlockWord(-1, c0.LJLJJI(string).toString(), 0, ""), false);
                        textView.setText("");
                        return true;
                    }
                } catch (Exception unused) {
                }
                C2471410Sx.LJFF(2131846280);
                return false;
            }
        };
        FrameLayout.inflate(getContext(), getLayoutId$liveroomfunction_api_release(), this);
        getBlockWordEditTextFromXml().addTextChangedListener(c204080ivh);
        getBlockWordEditTextFromXml().setOnEditorActionListener(onEditorActionListener);
        LJIIIZ();
        getFlowLayoutFromXml().setDeleteListener(new AwS540S0100000_19_I1(this, 769));
        getFlowLayoutFromXml().setMaxLinesInFoldStatus(getMaxLinesInFoldedStatus$liveroomfunction_api_release());
        LJIIJJI();
        LJIIJ();
    }

    @Override // X.InterfaceC146940h6d
    public final void LIZ(BlockWord blockWord) {
        getFlowLayoutFromXml().LIZ(blockWord, LJI(), 0);
        LJIIJJI();
        Function0<Unit> function0 = this.LLJJL;
        if (function0 != null) {
            function0.invoke();
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stopword_set_success");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(blockWord.content, "context");
        c28860H0zLIZ.LJJIIZ(this.LLJJJJLIIL ? "host" : "moderator", "user_type");
        c28860H0zLIZ.LIZ();
    }

    @Override // X.InterfaceC146940h6d
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC146940h6d
    public final void LIZJ(Throwable th) {
        String str;
        if (th instanceof 0Eyp) {
            0Eyp r4 = (0Eyp) th;
            switch (r4.getErrorCode()) {
                case 80070:
                    str = "limited";
                    break;
                case 80071:
                    str = "illegal";
                    break;
                case 80072:
                    str = "lengthy";
                    break;
                case 80073:
                    str = "existed";
                    break;
                default:
                    C2471410Sx.LJFF(2131860539);
                    return;
            }
            C2471410Sx.LJIILIIL(r4.getPrompt());
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stopword_set_toast");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(str, "toast_type");
            c28860H0zLIZ.LIZ();
        }
    }

    @Override // X.InterfaceC146940h6d
    public final void LIZLLL(List<BlockWord> list, long j, long j2) {
        this.LLJJJIL = j;
        this.LLJJJJ = (int) j2;
        for (BlockWord blockWord : list) {
            getFlowLayoutFromXml().LIZ(blockWord, LJI(), r2.getChildCount() - 1);
        }
        LJIIJJI();
        LJIIJ();
    }

    @Override // X.InterfaceC146940h6d
    public final void LJ() {
    }

    @Override // X.InterfaceC146940h6d
    public final void LJFF(BlockWord blockWord) {
        C146970h6g flowLayoutFromXml = getFlowLayoutFromXml();
        flowLayoutFromXml.LLJJJJJIL = true;
        int childCount = flowLayoutFromXml.getChildCount() - 2;
        if (childCount >= 0) {
            int i = 0;
            while (true) {
                if (!Intrinsics.LJI(flowLayoutFromXml.getChildAt(i).findViewById(2131364999).getText(), blockWord.content)) {
                    if (i == childCount) {
                        break;
                    } else {
                        i++;
                    }
                } else {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(flowLayoutFromXml, (View) null);
                    flowLayoutFromXml.removeViewAt(i);
                    break;
                }
            }
        }
        LJIIJJI();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_stopword_cancel");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(blockWord.content, "context");
        c28860H0zLIZ.LIZ();
    }

    public abstract View LJI();

    public final void LJII(String str, long j, String str2, boolean z, boolean z2) {
        C146930h6c c146930h6c = this.LLJJIJIL;
        c146930h6c.LIZLLL = z;
        c146930h6c.LJ = str;
        c146930h6c.LJFF = j;
        c146930h6c.LJI = false;
        c146930h6c.LIZJ = str2;
        c146930h6c.LIZJ();
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z;
    }

    public abstract void LJIIIZ();

    public final void LJIIJ() {
        getBlockWordEditTextHintFromXml().setText(getContext().getString(2131845955, Integer.valueOf(this.LLJJJJ)));
    }

    public abstract void LJIIJJI();

    public final LiveEditText getBlockWordEditTextFromXml() {
        LiveEditText liveEditTextFindViewById = this.LL;
        if (liveEditTextFindViewById == null) {
            liveEditTextFindViewById = findViewById(2131365003);
            this.LL = liveEditTextFindViewById;
        }
        return liveEditTextFindViewById;
    }

    public final 030v getBlockWordEditTextHintFromXml() {
        030v r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131365004);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final C146970h6g getFlowLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373927);
            this.LLJJIJIIJIL = (C146970h6g) callbackFindViewById;
        }
        return (C146970h6g) callbackFindViewById;
    }

    public final boolean getHasSheet$liveroomfunction_api_release() {
        return this.LLJJJJJIL;
    }

    public abstract int getLayoutId$liveroomfunction_api_release();

    public int getMaxLinesInFoldedStatus$liveroomfunction_api_release() {
        return 1;
    }

    public final int getMaxSingleWordLength$liveroomfunction_api_release() {
        return this.LLJJJJ;
    }

    public final long getMaxWordsCount$liveroomfunction_api_release() {
        return this.LLJJJIL;
    }

    public final Function0<Unit> getOnAddSuccessCallback() {
        return this.LLJJL;
    }

    public final void setAnchor(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setBlockWordEditTextFromXml(LiveEditText liveEditText) {
        this.LL = liveEditText;
    }

    public final void setBlockWordEditTextHintFromXml(030v r1) {
        this.LLJJIJI = r1;
    }

    public final void setFlowLayoutFromXml(C146970h6g c146970h6g) {
        this.LLJJIJIIJIL = c146970h6g;
    }

    public final void setHasSheet$liveroomfunction_api_release(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final void setMaxSingleWordLength$liveroomfunction_api_release(int i) {
        this.LLJJJJ = i;
    }

    public final void setMaxWordsCount$liveroomfunction_api_release(long j) {
        this.LLJJJIL = j;
    }

    public final void setOnAddSuccessCallback(Function0<Unit> function0) {
        this.LLJJL = function0;
    }
}
