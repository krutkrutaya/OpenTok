package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorDetailDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135090sab extends 02zD implements Function1<0UPZ, Unit> {
    public final /* synthetic */ PlaybookAnchorDetailDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135090sab(PlaybookAnchorDetailDialog playbookAnchorDetailDialog) {
        super(1);
        this.LL = playbookAnchorDetailDialog;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7) {
        /*
            r6 = this;
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorDetailDialog r4 = r6.LL
            boolean r0 = r4.LLLLJ
            if (r0 == 0) goto L6f
            android.widget.LinearLayout r0 = r4.LLLLL
            if (r0 == 0) goto Ld
            X.00fM.LJJJJI(r0)
        Ld:
            X.0saU r0 = r4.LLLLIILL
            r1 = 1
            if (r0 == 0) goto Lcb
            boolean r0 = r0.LIZLLL
            if (r0 != r1) goto Lcb
        L16:
            r1 = 1
        L17:
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel r0 = r4.LLLLIIL
            if (r0 == 0) goto Lc8
            androidx.lifecycle.MutableLiveData<X.0UPZ> r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto Lc8
            java.lang.Object r0 = r0.getValue()
            X.0UPZ r0 = (X.0UPZ) r0
            if (r0 == 0) goto Lc8
            webcast.data.multi_guest_play.Playbook r0 = r0.LIZ
            if (r0 == 0) goto Lc8
            boolean r0 = r0.isMyCreation
        L2d:
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            if (r1 == 0) goto L74
            if (r0 != 0) goto L58
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel r0 = r4.LLLLIIL
            if (r0 == 0) goto L72
            androidx.lifecycle.MutableLiveData<X.0UPZ> r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L72
            java.lang.Object r0 = r0.getValue()
            X.0UPZ r0 = (X.0UPZ) r0
            if (r0 == 0) goto L72
            webcast.data.multi_guest_play.Playbook r0 = r0.LIZ
            if (r0 == 0) goto L72
            boolean r0 = r0.LIZ()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L52:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L76
        L58:
            X.0gzf r2 = new X.0gzf
            X.0saa r1 = new X.0saa
            r1.<init>()
            r0 = 2131105762(0x7f0617e2, float:1.7824056E38)
            r2.<init>(r0, r1)
            r5.add(r2)
        L68:
            X.17jc r0 = r4.LLJJJJLIIL
            if (r0 == 0) goto L6f
            r0.setEndList(r5)
        L6f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L72:
            r0 = 0
            goto L52
        L74:
            if (r0 != 0) goto L68
        L76:
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel r0 = r4.LLLLIIL
            if (r0 == 0) goto L90
            androidx.lifecycle.MutableLiveData<X.0UPZ> r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L90
            java.lang.Object r0 = r0.getValue()
            X.0UPZ r0 = (X.0UPZ) r0
            if (r0 == 0) goto L90
            webcast.data.multi_guest_play.Playbook r0 = r0.LIZ
            if (r0 == 0) goto L90
            int r1 = r0.playbookVisibility
            r0 = 2
            if (r1 != r0) goto L90
            goto L68
        L90:
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel r0 = r4.LLLLIIL
            if (r0 == 0) goto L68
            androidx.lifecycle.MutableLiveData<X.0UPZ> r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L68
            java.lang.Object r3 = r0.getValue()
            X.0UPZ r3 = (X.0UPZ) r3
            if (r3 == 0) goto L68
            webcast.data.multi_guest_play.Playbook r0 = r3.LIZ
            boolean r0 = r0.isMyFavorite
            if (r0 == 0) goto Lb7
            X.0gzf r2 = new X.0gzf
            X.0san r1 = new X.0san
            r1.<init>()
            r0 = 2131103658(0x7f060faa, float:1.7819788E38)
            r2.<init>(r0, r1)
            r5.add(r2)
            goto L68
        Lb7:
            X.0gzf r2 = new X.0gzf
            X.0sao r1 = new X.0sao
            r1.<init>()
            r0 = 2131103657(0x7f060fa9, float:1.7819786E38)
            r2.<init>(r0, r1)
            r5.add(r2)
            goto L68
        Lc8:
            r0 = 0
            goto L2d
        Lcb:
            com.bytedance.android.livesdk.livesetting.linkmic.PlaybookEditorUgcSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.PlaybookEditorUgcSetting.INSTANCE
            boolean r0 = r0.isUgcEnable()
            if (r0 != 0) goto L16
            r1 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135090sab.invoke(java.lang.Object):java.lang.Object");
    }
}
