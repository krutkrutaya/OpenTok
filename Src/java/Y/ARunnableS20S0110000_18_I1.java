package Y;

import X.00fM;
import X.02xm;
import X.03Iq;
import X.03Ir;
import X.1ZRK;
import X.1a2w;
import X.C103730dYp;
import X.C274250y1x;
import android.app.Activity;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.recyclerview.widget.RecyclerView;
import avl.a;
import com.ss.android.ugc.aweme.mix.addfeed.DefaultMixListCell;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.video.hashtag.feedback.KeyboardStateViewModel;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ARunnableS20S0110000_18_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS20S0110000_18_I1(KeyboardStateViewModel keyboardStateViewModel, int i) {
        this.$t = i;
        this.l0 = keyboardStateViewModel;
        this.z1 = true;
    }

    public ARunnableS20S0110000_18_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS20S0110000_18_I1 aRunnableS20S0110000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("BasePublishAudioCopyrightController@1db7.checkNeedShowProcessEndToast$1");
        try {
            a aVar = (a) aRunnableS20S0110000_18_I1.l0;
            Activity activity = aVar.LJ;
            VideoPublishEditModel videoPublishEditModelLIZJ = aVar.LIZJ();
            if (aRunnableS20S0110000_18_I1.z1) {
                C103730dYp.LIZLLL("sound_copyright_complete_toast_show", videoPublishEditModelLIZJ, null, null, 28);
            }
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.isCenterToast(true);
            creativeToastBuilder.messageRes(2131840374);
            creativeToastBuilder.duration(2000L);
            1ZRK.LIZ(activity, 3012, creativeToastBuilder);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BasePublishAudioCopyrightController@1db7.checkNeedShowProcessEndToast$1");
        }
        02xm.LIZIZ("BasePublishAudioCopyrightController@1db7.checkNeedShowProcessEndToast$1");
    }

    public static final void run$1(ARunnableS20S0110000_18_I1 aRunnableS20S0110000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchKeyframeOptDir3Assem@530c.playContainerAnimation$1");
        try {
            if (aRunnableS20S0110000_18_I1.z1) {
                C274250y1x.LIZ((View) aRunnableS20S0110000_18_I1.l0);
            }
            00fM.R4((View) aRunnableS20S0110000_18_I1.l0, 1.0f);
            00fM.Id((View) aRunnableS20S0110000_18_I1.l0, 0.0f);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchKeyframeOptDir3Assem@530c.playContainerAnimation$1");
        }
        02xm.LIZIZ("SearchKeyframeOptDir3Assem@530c.playContainerAnimation$1");
    }

    public static final void run$2(ARunnableS20S0110000_18_I1 aRunnableS20S0110000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("DefaultMixListCell@4057.updateKeyboardFocus$1");
        try {
            aRunnableS20S0110000_18_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultMixListCell@4057.updateKeyboardFocus$1");
        }
        02xm.LIZIZ("DefaultMixListCell@4057.updateKeyboardFocus$1");
    }

    public static final void run$3(ARunnableS20S0110000_18_I1 aRunnableS20S0110000_18_I1) {
        boolean zLIZ;
        InputMethodManager inputMethodManager;
        02xm.LIZ("TakoKeyboardUtil@2a09.showKeyboard$1$1");
        try {
            ((View) aRunnableS20S0110000_18_I1.l0).requestFocus();
            if (aRunnableS20S0110000_18_I1.z1) {
                1a2w.LIZIZ((View) aRunnableS20S0110000_18_I1.l0);
            } else {
                Object objB2 = 00fM.B2(((View) aRunnableS20S0110000_18_I1.l0).getContext(), "input_method");
                if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
                    inputMethodManager.showSoftInput((View) aRunnableS20S0110000_18_I1.l0, 1);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoKeyboardUtil@2a09.showKeyboard$1$1");
        }
        02xm.LIZIZ("TakoKeyboardUtil@2a09.showKeyboard$1$1");
    }

    public static final void run$4(ARunnableS20S0110000_18_I1 aRunnableS20S0110000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyboardStateViewModel@f4b1.needDismissKeyboard$1");
        try {
            ((KeyboardStateViewModel) aRunnableS20S0110000_18_I1.l0).LLJJIJIIJIL.setValue(Boolean.valueOf(aRunnableS20S0110000_18_I1.z1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyboardStateViewModel@f4b1.needDismissKeyboard$1");
        }
        02xm.LIZIZ("KeyboardStateViewModel@f4b1.needDismissKeyboard$1");
    }

    public static final void run$5(ARunnableS20S0110000_18_I1 aRunnableS20S0110000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyboardStateViewModel@f4b1.needShowingKeyboard$1");
        try {
            ((KeyboardStateViewModel) aRunnableS20S0110000_18_I1.l0).LLJJIJI.setValue(Boolean.valueOf(aRunnableS20S0110000_18_I1.z1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyboardStateViewModel@f4b1.needShowingKeyboard$1");
        }
        02xm.LIZIZ("KeyboardStateViewModel@f4b1.needShowingKeyboard$1");
    }

    public static final void run$6(ARunnableS20S0110000_18_I1 aRunnableS20S0110000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("KeyboardStateViewModel@f4b1.setKeyboardShowingState$1");
        try {
            ((KeyboardStateViewModel) aRunnableS20S0110000_18_I1.l0).LL.setValue(Boolean.valueOf(aRunnableS20S0110000_18_I1.z1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyboardStateViewModel@f4b1.setKeyboardShowingState$1");
        }
        02xm.LIZIZ("KeyboardStateViewModel@f4b1.setKeyboardShowingState$1");
    }

    public final void LIZ$0() {
        EditText editText;
        InputMethodManager inputMethodManager = (InputMethodManager) 00fM.B2(((RecyclerView.ViewHolder) ((DefaultMixListCell) this.l0)).itemView.getContext(), "input_method");
        EditText editText2 = ((DefaultMixListCell) this.l0).LL;
        if (editText2 == null) {
            editText2 = null;
        }
        editText2.setFocusable(this.z1);
        EditText editText3 = ((DefaultMixListCell) this.l0).LL;
        if (editText3 == null) {
            editText3 = null;
        }
        editText3.setFocusableInTouchMode(this.z1);
        if (!this.z1) {
            if (inputMethodManager != null) {
                EditText editText4 = ((DefaultMixListCell) this.l0).LL;
                inputMethodManager.hideSoftInputFromWindow((editText4 != null ? editText4 : null).getWindowToken(), 0);
                return;
            }
            return;
        }
        EditText editText5 = ((DefaultMixListCell) this.l0).LL;
        if (editText5 == null) {
            editText5 = null;
        }
        editText5.requestFocus();
        EditText editText6 = ((DefaultMixListCell) this.l0).LL;
        if (editText6 == null) {
            editText = null;
            editText6 = null;
        } else {
            editText = editText6;
        }
        editText.setSelection(03Ir.LLILZIL(editText6, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HP2DaCvshZtcIMeggwCuwxXF02/i1xHlZ+1r1uAnZxfXCyKArKuJ/ga5l5dYqQg5LZzJZ63yzNkcArc2v2M2YQoHLdbsDTPl0g3zGVPXJxNID9mdDqZ+GgH6QdaqXnREDxE/ZDLL33XmIrNj06fUWRnJx08AWf6U4anXSd", (String[]) null)).toString().length());
        if (inputMethodManager != null) {
            EditText editText7 = ((DefaultMixListCell) this.l0).LL;
            inputMethodManager.showSoftInput(editText7 != null ? editText7 : null, 2);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
