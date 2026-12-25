package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PhotoModeHighQualityBottomBarAssem extends BaseCellSlotComponent<PhotoModeHighQualityBottomBarAssem> {
    public long LLJLILLLLZIIL = -1;
    public ViewGroup LLJLL;
    public TuxTextView LLJLLIL;
    public FrameLayout LLJLLL;
    public VideoItemParams LLJZ;

    public final int contentLayoutId() {
        return 2131560653;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r12) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PhotoModeHighQualityBottomBarAssem.d2(java.lang.Object):void");
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131390418);
        this.LLJLL = viewGroup;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        this.LLJLLIL = view.findViewById(2131396873);
        this.LLJLLL = (FrameLayout) view.findViewById(2131367721);
    }
}
