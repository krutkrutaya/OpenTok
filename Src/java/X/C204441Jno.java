package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1Jno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204441Jno extends LinearLayout {
    public final View LL;
    public final AnonymousClass0353 LLJJIJI;
    public final C0043030i LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;

    public C204441Jno(Context context) {
        super(context);
        setOrientation(1);
        00fM.xe(2131568990, 00fM.gf(context), this, true);
        TextView textView = (TextView) findViewById(2131368590);
        View viewFindViewById = findViewById(2131368586);
        this.LL = viewFindViewById;
        this.LLJJIJI = (AnonymousClass0353) findViewById(2131368584);
        this.LLJJIJIIJIL = (C0043030i) findViewById(2131368585);
        textView.setText(050n.LJIJI(2131858867));
        ((TextView) findViewById(2131368588)).setText(050n.LJIJI(2131858864));
        0H7a.LJLJI(500L, viewFindViewById, new AwS557S0100000_36_I1(this, 525));
        setClickable(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig r6) {
        /*
            r5 = this;
            long r3 = r6.giftId
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L2c
            java.util.List<java.lang.String> r0 = r6.giftImageUrls
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L13:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L31
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L13
            r3.add(r1)
            goto L13
        L2c:
            java.util.List r3 = X.C1JWZ.LJII()
            goto L39
        L31:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L2c
        L39:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            r2 = 2130975072(0x7f041960, float:1.7558985E38)
            if (r0 == 0) goto L52
            X.0353 r1 = r5.LLJJIJI
            com.bytedance.android.live.base.model.ImageModel r0 = new com.bytedance.android.live.base.model.ImageModel
            r0.<init>()
            r0.setUrls(r3)
            X.1743.LIZLLL(r2, r1, r0)
            return
        L52:
            X.0353 r0 = r5.LLJJIJI
            r0.setImageResource(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204441Jno.LIZ(com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig):void");
    }

    public final void setMoreVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, this.LL);
        this.LL.setClickable(z);
    }
}
