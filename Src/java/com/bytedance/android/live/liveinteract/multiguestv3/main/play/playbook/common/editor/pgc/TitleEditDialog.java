package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc;

import X.0H7a;
import X.AnonymousClass0367;
import X.C236641Kye;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TitleEditDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emHELIOSE+KSwiZz8/KTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8Oms8Lix9HCw4JSoWLCw4DSYyJCor";
    public final String LLLLIIL;
    public final Function1<String, Unit> LLLLIILL;
    public EditText LLLLIILLL;
    public AnonymousClass0367 LLLLIL;

    public TitleEditDialog(String str, C236641Kye c236641Kye) {
        this.LLLLIIL = str;
        this.LLLLIILL = c236641Kye;
    }

    public final int getLayoutId() {
        return 2131569401;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.live.design.view.sheet.LiveSheetFragment*/.onViewCreated(view, bundle);
        this.LLLLIILLL = (EditText) view.findViewById(2131396797);
        this.LLLLIL = (AnonymousClass0367) view.findViewById(2131396796);
        EditText editText = this.LLLLIILLL;
        if (editText != null) {
            editText.setText(this.LLLLIIL);
        }
        ConstraintLayout constraintLayout = this.LLLLIL;
        if (constraintLayout != null) {
            0H7a.LJLJI(500L, constraintLayout, new AwS557S0100000_36_I1(this, 105));
        }
    }
}
