package X;

import android.view.View;
import android.widget.ImageView;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import t4.q0;

/* renamed from: X.15Xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1670715Xz extends AbstractC1670515Xx {
    public final View LLLLLZL;
    public final String LLLLZ;
    public final String LLLLZI;
    public 02zD LLLLZIL;
    public final C1698715it LLLLZLL;

    public C1670715Xz(View view) {
        super(view);
        this.LLLLLZL = view;
        this.LLLLZ = "LiveGiftRedEnvelopeViewHolderV2";
        this.LLLLZI = 050n.LJIJI(2131844001);
        this.LLLLZIL = AFwS214S0000000_30_I1.get$arr$(144);
        this.LLLLZLL = new C1698715it(new AwS520S0100000_30_I1(this, 768), new AwS520S0100000_30_I1(this, 769), AFwS160S0000000_30_I1.get$arr$(225), new AwS520S0100000_30_I1(this, 770));
        030i r3 = view.findViewById(2131383508);
        this.LLLF = r3;
        if (r3 != null) {
            r3.setTypeface(0SBG.LIZJ(r3.getTextSize(), 500, view.getContext()));
        }
        this.LLLIILIL = (ImageView) view.findViewById(2131381452);
    }

    @Override // X.AbstractC1670515Xx
    public final void R6() {
        q0.LJIJ(this.LLLLLZL, new 019c() { // from class: X.15bZ
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r5) {
                super.onInitializeAccessibilityNodeInfo(view, r5);
                r5.LIZIZ(new 01Cw(16, this.LIZ.LLLLZI));
            }
        });
    }

    @Override // X.AbstractC1670515Xx
    public final void a7() {
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g7() {
        /*
            r10 = this;
            X.15SV<? extends X.0Sfo> r1 = r10.LLLJIL
            if (r1 == 0) goto Lb
            X.15Y1 r0 = r10.LLLJL
            if (r0 == 0) goto Lb
            r0.LJIJI(r1)
        Lb:
            X.15SV<? extends X.0Sfo> r0 = r10.LLLJIL
            r1 = 0
            if (r0 == 0) goto L63
            com.bytedance.android.live.base.model.ImageModel r0 = r0.LJIIIIZZ()
        L14:
            r3 = 0
            if (r0 == 0) goto L61
            X.15SV<? extends X.0Sfo> r0 = r10.LLLJIL
            if (r0 == 0) goto L25
            com.bytedance.android.live.base.model.ImageModel r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto L25
            java.lang.String r1 = r0.getUri()
        L25:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L61
            r2 = 1
        L2c:
            X.15SV<? extends X.0Sfo> r0 = r10.LLLJIL
            java.lang.String r5 = ""
            if (r0 == 0) goto L38
            java.lang.String r1 = r0.LJIIJ()
            if (r1 != 0) goto L39
        L38:
            r1 = r5
        L39:
            java.lang.String r0 = "webcast_super_fan_box_send_panel"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r3)
            if (r0 == 0) goto L5e
            java.lang.String r7 = "superfan_box"
        L43:
            X.02zD r0 = r10.LLLLZIL
            X.15mF r3 = new X.15mF
            java.lang.String r4 = "gift"
            if (r2 == 0) goto L4d
            java.lang.String r5 = "portal"
        L4d:
            if (r2 == 0) goto L5b
            java.lang.String r6 = "label"
        L51:
            r8 = 0
            r9 = 32
            r3.<init>(r4, r5, r6, r7, r8, r9)
            r0.invoke(r3)
            return
        L5b:
            java.lang.String r6 = "normal"
            goto L51
        L5e:
            java.lang.String r7 = "treasure_box"
            goto L43
        L61:
            r2 = 0
            goto L2c
        L63:
            r0 = r1
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1670715Xz.g7():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00e1 A[PHI: r9
  0x00e1: PHI (r9v4 java.lang.String) = (r9v1 java.lang.String), (r9v5 java.lang.String) binds: [B:38:0x00df, B:36:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0158 A[PHI: r9
  0x0158: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v4 java.lang.String) binds: [B:38:0x00df, B:40:0x00ed] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AbstractC1670515Xx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n6(final X.C15SV<? extends X.0Sfo> r16, com.bytedance.ies.sdk.datachannel.DataChannel r17, int r18) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1670715Xz.n6(X.15SV, com.bytedance.ies.sdk.datachannel.DataChannel, int):void");
    }

    @Override // X.AbstractC1670515Xx
    public final String t6() {
        return this.LLLLZ;
    }

    @Override // X.AbstractC1670515Xx
    public final void w6(int i) {
    }
}
