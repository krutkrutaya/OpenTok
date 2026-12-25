package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAnimationAbility;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1H3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H3F extends LinearLayoutManager {
    public boolean LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public boolean LLJJJ;
    public final 02zH LLJJJIL;
    public final /* synthetic */ BulletinPageListAssem LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H3F(BulletinPageListAssem bulletinPageListAssem) {
        super(bulletinPageListAssem.getContext());
        this.LLJJJJ = bulletinPageListAssem;
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = -1;
        this.LLJJIJIL = 05ha.LIZIZ(bulletinPageListAssem.getContainerView().getContext());
        setReverseLayout(true);
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 331));
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final boolean canScrollVertically() {
        BulletinEmojiAnimationAbility bulletinEmojiAnimationAbility = (BulletinEmojiAnimationAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJJJ), BulletinEmojiAnimationAbility.class, (String) null);
        boolean z = false;
        if (bulletinEmojiAnimationAbility != null && !bulletinEmojiAnimationAbility.mm0()) {
            z = true;
        }
        return !z;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01d9 A[LOOP:1: B:93:0x018e->B:112:0x01d9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x01e5 A[EDGE_INSN: B:189:0x01e5->B:117:0x01e5 BREAK  A[LOOP:1: B:93:0x018e->B:112:0x01d9], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d7  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayoutChildren(X.C00IH r22, X.C00IM r23) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H3F.onLayoutChildren(X.00IH, X.00IM):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayoutCompleted(X.C00IM r24) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H3F.onLayoutCompleted(X.00IM):void");
    }
}
