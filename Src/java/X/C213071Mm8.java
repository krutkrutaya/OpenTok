package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope;
import com.ss.android.ugc.aweme.search.entry.commenticon.communication.CommentRootFragmentScope;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1Mm8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213071Mm8 extends C0OeC implements InterfaceC221451Mze {
    public final int LIZ = 1;
    public 0NsT LIZIZ;
    public C213431Mmi LIZJ;

    public final boolean LIZ(C213431Mmi c213431Mmi) {
        return true;
    }

    public final void LIZIZ(C213341MmZ c213341MmZ, ViewGroup viewGroup) {
        this.LIZJ = c213341MmZ.LIZ;
        ViewStub viewStub = new ViewStub(viewGroup.getContext());
        viewStub.setId(2131364268);
        viewGroup.addView(viewStub, new FrameLayout.LayoutParams(-2, -2, 8388661));
        Fragment fragment = c213341MmZ.LIZIZ;
        04o0.LIZ(fragment, false, (04qa) null, new AwS558S0100000_37_I1(fragment, 679), 3);
        0NsT r0 = (0NsT) 04nN.LIZIZ(04aU.LJFF(c213341MmZ.LIZIZ, (String) null), 02zz.LIZ(CommentRootFragmentScope.class), 02zz.LIZ(0NsT.class));
        if (r0 != null) {
            this.LIZIZ = r0;
            InterfaceC213141MmF interfaceC213141MmF = (InterfaceC213141MmF) 04nN.LIZIZ(04aU.LJFF(c213341MmZ.LIZIZ, (String) null), 02zz.LIZ(TitlePanelRootScope.class), 02zz.LIZ(InterfaceC213141MmF.class));
            if (interfaceC213141MmF != null) {
                interfaceC213141MmF.vq(this);
            }
        }
    }

    @Override // X.C0OeC
    public final void LIZJ(View view, float f) {
    }

    @Override // X.C0OeC
    public final void LIZLLL(int i, View view) {
        0NsT r7;
        C213431Mmi c213431Mmi = this.LIZJ;
        if (c213431Mmi == null || (r7 = this.LIZIZ) == null) {
            return;
        }
        int i2 = i == 5 ? 1 : 0;
        int i3 = this.LIZ;
        VideoShrinkAbility videoShrinkAbility = c213431Mmi.LLJJJ.get();
        Boolean boolValueOf = Boolean.valueOf(videoShrinkAbility != null ? videoShrinkAbility.g80() : false);
        C213401Mmf c213401Mmf = c213431Mmi.LL;
        r7.S7(i3, i2, boolValueOf, new 0Nxw(c213401Mmf.LL, c213401Mmf.LLJJIJI, "comment_card"));
    }
}
