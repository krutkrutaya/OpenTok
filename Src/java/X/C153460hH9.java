package X;

import android.content.Context;
import android.text.Spannable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.TopRightBannerContainerComponent;

/* renamed from: X.0hH9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153460hH9 extends ConstraintLayout implements 031U {
    /* JADX WARN: Multi-variable type inference failed */
    public C153460hH9(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C30430H7a.LJIIZILJ(2131569420, this, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final TuxIconView getCloseButton() {
        return findViewById(2131383875);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final LiveIconView getRightIcon() {
        return findViewById(2131390190);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean J(DataChannel dataChannel, LifecycleOwner lifecycleOwner, TopRightBannerContainerComponent topRightBannerContainerComponent) {
        Text text = topRightBannerContainerComponent.titleText;
        Spannable spannableLJIILIIL = 0Siy.LJIILIIL(text, text != null ? text.defaultPattern : null);
        if (spannableLJIILIIL.length() == 0) {
            return false;
        }
        TextView textView = (TextView) findViewById(2131383876);
        if (textView != null) {
            textView.setText(spannableLJIILIIL);
        }
        if (topRightBannerContainerComponent.hasRightArrow) {
            LiveIconView rightIcon = getRightIcon();
            if (rightIcon != null) {
                00fM.LLJJ(rightIcon, topRightBannerContainerComponent.hasRightArrow ? 0 : 8);
            }
            00fM.LLLLLLL(getCloseButton(), 8);
        } else {
            00fM.LLLLLLL(getCloseButton(), topRightBannerContainerComponent.hasCloseButton ? 0 : 8);
            LiveIconView rightIcon2 = getRightIcon();
            if (rightIcon2 != null) {
                00fM.LLJJ(rightIcon2, 8);
                return true;
            }
        }
        return true;
    }

    public final void LJJLJLI(View view, Function0<Unit> function0) {
    }

    public final boolean f(int i, Object obj) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getBannerView() {
        return this;
    }

    public final void onDetach() {
    }

    public final void onHide() {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void onShow() {
    }

    public final void setArrowVisibility(int i) {
        00fM.LLLLLLL(getCloseButton(), i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setNotifyText(CharSequence charSequence) {
        TextView textView = (TextView) findViewById(2131383876);
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setOnCloseClickListener(View.OnClickListener onClickListener) {
        View viewFindViewById = findViewById(2131383875);
        if (viewFindViewById != null) {
            00fM.L7(onClickListener, viewFindViewById);
        }
    }
}
