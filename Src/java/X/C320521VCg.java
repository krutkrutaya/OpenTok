package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ATListenerS407S0100000_41_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.ShareDialogViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320521VCg extends ConstraintLayout {
    public 0311 LL;
    public LinearLayout LLJJIJI;
    public final View LLJJIJIIJIL;
    public final EditText LLJJIJIL;
    public final ImageView LLJJJ;
    public ShareDialogViewModel LLJJJIL;
    public Function0<Unit> LLJJJJ;

    public C320521VCg(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C320521VCg(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        View viewLIZ = C026804Hp.LIZ(context, 2131562712, this);
        this.LLJJIJIIJIL = viewLIZ;
        EditText editText = (EditText) viewLIZ.findViewById(2131391108);
        this.LLJJIJIL = editText;
        ImageView imageView = (ImageView) viewLIZ.findViewById(2131365749);
        this.LLJJJ = imageView;
        String strLIZ = 13Zk.LIZ(2131837846);
        if (strLIZ != null) {
            editText.setHint(strLIZ);
        }
        editText.setOnKeyListener(new View.OnKeyListener() { // from class: X.1VCh
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i2, KeyEvent keyEvent) {
                List listLJJJJZ;
                if (i2 == 66) {
                    C320521VCg c320521VCg = this.LL;
                    c320521VCg.LLJJIJIL.clearFocus();
                    KeyboardUtils.LIZIZ(c320521VCg.LLJJIJIL);
                    return true;
                }
                if (i2 != 67 || keyEvent.getAction() != 1) {
                    return false;
                }
                ShareDialogViewModel shareDialogViewModel = this.LL.LLJJJIL;
                if (shareDialogViewModel != null) {
                    String str = (String) shareDialogViewModel.LLJJJIL.getValue();
                    if (str == null) {
                        str = "";
                    }
                    if (str.length() != 0) {
                        return false;
                    }
                }
                ShareDialogViewModel shareDialogViewModel2 = this.LL.LLJJJIL;
                if (shareDialogViewModel2 != null) {
                    List list = (List) shareDialogViewModel2.LLJJL.getValue();
                    if (list == null || (listLJJJJZ = 03SI.LJJJJZ(1, list)) == null) {
                        listLJJJJZ = 03FD.INSTANCE;
                    }
                    shareDialogViewModel2.Ra3(listLJJJJZ);
                }
                return true;
            }
        });
        editText.setOnTouchListener(new ATListenerS407S0100000_41_I1(this, 4));
        13RV.LIZ(context, editText);
        00fM.Q7(editText, new ACListenerS120S0100000_41_I1(this, 63));
        editText.addTextChangedListener(new C1VVD(this, 2));
        00fM.T7(imageView, new ACListenerS120S0100000_41_I1(this, 64));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0311 getSearchEtFromXml() {
        0311 r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131391108);
            this.LL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getSearchLyFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131391218);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final void setEditClickCallBack(Function0<Unit> function0) {
        this.LLJJJJ = function0;
    }

    public final void setKeyBoardVisibilityListener(LifecycleOwner lifecycleOwner) {
        KeyboardUtils.LIZ(lifecycleOwner, this.LLJJIJIL, new 13cP() { // from class: X.1VCm
            public final void onHide() {
                this.LL.LLJJIJIL.clearFocus();
            }

            public final /* synthetic */ void onShow() {
            }
        });
    }

    public final void setListViewModel(ShareDialogViewModel shareDialogViewModel) {
        this.LLJJJIL = shareDialogViewModel;
    }

    public final void setSearchEtFromXml(0311 r1) {
        this.LL = r1;
    }

    public final void setSearchLyFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }
}
