package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.11ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1305011ge extends LinearLayout {
    public final 0380 LL;
    public final ViewGroup LLJJIJI;
    public final View LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final FrameLayout LLJJJIL;

    public C1305011ge(Context context) {
        super(context, null, 0);
        setOrientation(1);
        setClipChildren(false);
        setClipToPadding(false);
        setGravity(8388611);
        LinearLayout.inflate(context, 2131564920, this);
        this.LL = findViewById(2131400718);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131400719);
        this.LLJJIJI = viewGroup;
        viewGroup.setTag("poi_ugc_content_action_row");
        this.LLJJIJIIJIL = findViewById(2131400732);
        this.LLJJIJIL = findViewById(2131400733);
        this.LLJJJ = findViewById(2131400734);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131400720);
        this.LLJJJIL = frameLayout;
        frameLayout.setTag("poi_ugc_content_like_slot");
    }

    public final ViewGroup getActionRow() {
        return this.LLJJIJI;
    }

    public final 0380 getContentView() {
        return this.LL;
    }

    public final FrameLayout getLikeSlot() {
        return this.LLJJJIL;
    }

    public final View getSeeOriginalContainer() {
        return this.LLJJIJIIJIL;
    }

    public final TuxIconView getSeeOriginalIcon() {
        return this.LLJJIJIL;
    }

    public final TuxTextView getSeeOriginalText() {
        return this.LLJJJ;
    }
}
