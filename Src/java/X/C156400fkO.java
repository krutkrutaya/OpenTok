package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfo;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfoEvent;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import java.util.Arrays;
import java.util.List;
import jen.a;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0fkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156400fkO extends FrameLayout {
    public final TuxTextView LL;
    public Aweme LLJJIJI;
    public 1MkF LLJJIJIIJIL;

    public C156400fkO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        FrameLayout.inflate(context, 2131559109, this);
        this.LL = findViewById(2131395357);
    }

    public final boolean LIZ(Aweme aweme) {
        InteractionTagInfo interactionTagInfo;
        List list;
        InteractionTagInfo interactionTagInfo2;
        List list2;
        this.LLJJIJI = aweme;
        InteractionTagUserInfo interactionTagUserInfo = (aweme == null || (interactionTagInfo2 = aweme.getInteractionTagInfo()) == null || (list2 = interactionTagInfo2.taggedUsers) == null) ? null : (InteractionTagUserInfo) 03SI.LJJLIIIIJ(list2);
        int size = (aweme == null || (interactionTagInfo = aweme.getInteractionTagInfo()) == null || (list = interactionTagInfo.taggedUsers) == null) ? 0 : list.size();
        if (!0B9e.LIZ()) {
            a.LIZ.getClass();
            if (!a.LIZIZ()) {
                0JH9.LJIJJ(this);
                return false;
            }
        }
        0JH9.LJIJJLI(this);
        if (interactionTagUserInfo == null) {
            0JH9.LJIJJ(this);
            return false;
        }
        0JH9.LJIJJLI(this);
        if (size > 1) {
            this.LL.setText(00fM.k4(getContext().getResources().getString(2131853793), Arrays.copyOf(new Object[]{"", Integer.valueOf(size)}, 2)));
            return true;
        }
        TuxTextView tuxTextView = this.LL;
        String str = interactionTagUserInfo.nickname;
        if (str == null) {
            str = interactionTagUserInfo.uniqueId;
        }
        tuxTextView.setText(str);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        05dl.LIZJ(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        05dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onInteractionTagInfoEvent(InteractionTagInfoEvent interactionTagInfoEvent) {
        if (interactionTagInfoEvent == null) {
            return;
        }
        LIZ(interactionTagInfoEvent.aweme);
    }
}
