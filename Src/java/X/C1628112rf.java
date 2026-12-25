package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.comment.multipanel.EmojiInputViewImplV2;
import com.ss.android.ugc.aweme.comment.multipanel.InputViewDelegate;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* renamed from: X.12rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1628112rf extends PagerAdapter {
    public final InterfaceC1628312rh LLJJIJI;
    public final C54530O6r LLJJIJIIJIL;
    public final C1630212s0 LLJJIJIL;
    public final LifecycleOwner LLJJJ;
    public final int LLJJJIL = 2131100651;
    public final InputViewDelegate LLJJJJ;
    public final HashMap<Integer, 0P6E> LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1628112rf(EmojiInputViewImplV2 emojiInputViewImplV2, C54530O6r c54530O6r, C1630212s0 c1630212s0, LifecycleOwner lifecycleOwner) {
        this.LLJJIJI = emojiInputViewImplV2;
        this.LLJJIJIIJIL = c54530O6r;
        this.LLJJIJIL = c1630212s0;
        this.LLJJJ = lifecycleOwner;
        c54530O6r.getContext();
        this.LLJJJJ = new InputViewDelegate(emojiInputViewImplV2);
        this.LLJJJJJIL = new LinkedHashMap();
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        00fM.LJJJJZ((View) obj, viewGroup);
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01b9  */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.12pJ, X.12rg] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(int r27, android.view.ViewGroup r28) {
        /*
            Method dump skipped, instructions count: 558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1628112rf.LJJI(int, android.view.ViewGroup):java.lang.Object");
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }

    public final int getCount() {
        return ((ArrayList) this.LLJJIJIL.LLJJJ.LIZJ).size();
    }
}
