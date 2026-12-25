package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridAdapter;

/* renamed from: X.12pF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1613112pF extends C1613912pN implements InterfaceC1614812pW {
    public final /* synthetic */ StickerGridAdapter LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1613112pF(StickerGridAdapter stickerGridAdapter, View view) {
        super(view);
        this.LLJJIJI = stickerGridAdapter;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int i = stickerGridAdapter.LLJLLL.LIZ;
        layoutParams.width = i;
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }
}
