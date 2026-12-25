package X;

import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.setting.MultiGuestPlaybookRecommendedListUseIconRevert;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0sh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C139080sh2 extends 0Otk<C133510sVj> {
    public static final String LLJZ = 050n.LJIJI(2131859588);
    public static final String LLJZIJLIL = 050n.LJIJI(2131859587);
    public final EnumC133050sTp LL;
    public final InterfaceC139150sh9 LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final DataChannel LLJJIJIL;
    public final boolean LLJJJ;
    public 0353 LLJJJIL;
    public 030i LLJJJJ;
    public 030i LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public 030i LLJJL;
    public 0367 LLJJLIIIJLLLLLLLZ;
    public 0RrQ LLJL;
    public 0RrQ LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public 0353 LLJLL;
    public 030i LLJLLIL;
    public final boolean LLJLLL;

    public C139080sh2(View view, EnumC133050sTp enumC133050sTp, InterfaceC139150sh9 interfaceC139150sh9, boolean z, DataChannel dataChannel, boolean z2) {
        Boolean bool;
        super(view);
        this.LL = enumC133050sTp;
        this.LLJJIJI = interfaceC139150sh9;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = z2;
        this.LLJLLL = (dataChannel == null || (bool = (Boolean) dataChannel.fY(1FFW.class)) == null) ? true : bool.booleanValue();
    }

    public final void h6(C133510sVj c133510sVj, boolean z) {
        if (!this.LLJJIJIIJIL || MultiGuestPlaybookRecommendedListUseIconRevert.INSTANCE.isRevert()) {
            0367 r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                0RuM.LJI(r0);
                return;
            }
            return;
        }
        0367 r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            060E.LJIILL(0, r1);
        }
        Playbook playbook = c133510sVj.LIZ;
        PlaybookContent playbookContent = playbook.content;
        boolean z2 = playbookContent != null && (playbookContent.contentStatus == 3 || playbookContent.contentStatus == 0);
        if (!this.LLJLLL || !z2 || !z) {
            0367 r12 = this.LLJJLIIIJLLLLLLLZ;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131859635));
            }
            0367 r3 = this.LLJJLIIIJLLLLLLLZ;
            if (r3 != null) {
                0H7a.LJLJI(500L, r3, new C139100sh4(this, c133510sVj));
                return;
            }
            return;
        }
        InterfaceC139150sh9 interfaceC139150sh9 = this.LLJJIJI;
        if (interfaceC139150sh9 == null || playbook.playbookId != interfaceC139150sh9.LLILZ()) {
            0367 r13 = this.LLJJLIIIJLLLLLLLZ;
            if (r13 != null) {
                r13.setText(050n.LJIJI(2131859590));
            }
            0367 r32 = this.LLJJLIIIJLLLLLLLZ;
            if (r32 != null) {
                0H7a.LJLJI(500L, r32, new C139140sh8(this, c133510sVj));
                return;
            }
            return;
        }
        0367 r14 = this.LLJJLIIIJLLLLLLLZ;
        if (r14 != null) {
            r14.setText(050n.LJIJI(2131859635));
        }
        0367 r33 = this.LLJJLIIIJLLLLLLLZ;
        if (r33 != null) {
            0H7a.LJLJI(500L, r33, new C139110sh5(this, c133510sVj));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01b8  */
    @Override // 
    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void g6(final X.C133510sVj r14, int r15) {
        /*
            Method dump skipped, instructions count: 1018
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139080sh2.g6(X.0sVj, int):void");
    }
}
