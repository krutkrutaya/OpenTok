package X;

import android.view.View;
import android.widget.ImageView;

/* renamed from: X.15Uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1662915Uz extends AbstractC1661515Ul {
    public final String LLLF;
    public final 01de LLLFF;
    public final C15YP LLLFFI;
    public final 0353 LLLFZ;
    public final 030i LLLI;
    public final ImageView LLLII;

    public C1662915Uz(final View view) {
        super(view);
        this.LLLF = "LiveGiftRechargeViewHolder";
        this.LLLFZ = this.LL.findViewById(2131374596);
        030i r3 = this.LL.findViewById(2131383505);
        this.LLLI = r3;
        this.LLLII = (ImageView) this.LL.findViewById(2131367764);
        this.LLLFF = view.findViewById(2131373407);
        if (r3 != null) {
            r3.setTypeface(0SBG.LIZJ(r3.getTextSize(), 500, this.LL.getContext()));
        }
        this.LLLFFI = (C15YP) view.findViewById(2131365482);
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.15V0
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                06Q7.LIZIZ(this.LL.LLLF, "onViewAttachedToWindow landscape");
                C1662915Uz c1662915Uz = this.LL;
                C15SV<?> c15sv = c1662915Uz.LLJJJJJIL;
                View view3 = view;
                01de r32 = c1662915Uz.LLLFF;
                0353 r4 = c1662915Uz.LLJJJ;
                0353 r5 = c1662915Uz.LLLFZ;
                030i r6 = c1662915Uz.LLJJIJIL;
                ImageView imageView = c1662915Uz.LLLII;
                030i r8 = c1662915Uz.LLLI;
                View view4 = c1662915Uz.LLJJL;
                030i r10 = c1662915Uz.LLJL;
                Long lValueOf = c15sv != null ? Long.valueOf(c15sv.LJFF()) : null;
                C15SV<?> c15sv2 = this.LL.LLJJJJJIL;
                C1664815Vs.LIZ(view3, r32, r4, r5, r6, imageView, r8, view4, r10, lValueOf, Integer.valueOf(c15sv2 != null ? c15sv2.LIZLLL() : 0));
                this.LL.getClass();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
            }
        });
    }

    public final void D6() {
        C15SV<?> c15sv = this.LLJJJJJIL;
        boolean z = c15sv != null ? c15sv.LIZJ : false;
        C1664815Vs.LIZLLL(z, this.LLLFF, this.LLJJJ, this.LLLFZ);
        C1664815Vs.LJ(this.LLJJIJIL, z);
        C1664815Vs.LIZJ(this.LLLII, this.LLLI, z);
        030i r1 = this.LLJL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131844921));
        }
        C1664815Vs.LIZIZ(z, this.LLLFFI, this.LLLI);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0014  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0056 A[PHI: r3
  0x0056: PHI (r3v2 com.bytedance.android.live.base.model.ImageModel) = 
  (r3v1 com.bytedance.android.live.base.model.ImageModel)
  (r3v1 com.bytedance.android.live.base.model.ImageModel)
  (r3v3 com.bytedance.android.live.base.model.ImageModel)
 binds: [B:26:0x004c, B:28:0x0050, B:30:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0069  */
    @Override // X.AbstractC1661515Ul
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6(X.C15SV<?> r10, com.bytedance.ies.sdk.datachannel.DataChannel r11, int r12) throws android.content.res.Resources.NotFoundException {
        /*
            r9 = this;
            super.h6(r10, r11, r12)
            X.15SV<?> r2 = r9.LLJJJJJIL
            r3 = 0
            if (r2 == 0) goto L69
            com.bytedance.android.live.base.model.ImageModel r0 = r2.LJ
            if (r0 != 0) goto L38
            if (r2 == 0) goto L69
            T extends X.0Sfo r1 = r2.LIZIZ
        L10:
            boolean r0 = r1 instanceof com.bytedance.android.livesdk.model.Gift
            if (r0 == 0) goto L66
            com.bytedance.android.livesdk.model.Gift r1 = (com.bytedance.android.livesdk.model.Gift) r1
            if (r1 == 0) goto L67
            com.bytedance.android.live.base.model.ImageModel r6 = r1.previewImage
        L1a:
            if (r2 == 0) goto L46
            boolean r0 = r2.LJIILJJIL()
            r8 = 1
            if (r0 != r8) goto L46
            if (r6 == 0) goto L38
            if (r1 == 0) goto L43
            long r0 = r1.id
        L29:
            X.0353 r5 = r9.LLLFZ
            r2 = -1
            r4 = 2130975707(0x7f041bdb, float:1.7560273E38)
            X.15Uo r7 = new X.15Uo
            r7.<init>()
            r3 = r2
            X.AnonymousClass1743.LIZJ(r2, r3, r4, r5, r6, r7, r8)
        L38:
            java.lang.String r1 = r9.LLLF
            java.lang.String r0 = "bindView landscape"
            X.06Q7.LIZIZ(r1, r0)
            r9.D6()
            return
        L43:
            r0 = 0
            goto L29
        L46:
            if (r1 == 0) goto L4a
            com.bytedance.android.live.base.model.ImageModel r3 = r1.image
        L4a:
            X.15SV<?> r1 = r9.LLJJJJJIL
            if (r1 == 0) goto L56
            com.bytedance.android.live.base.model.ImageModel r0 = r1.LJFF
            if (r0 == 0) goto L56
            if (r1 == 0) goto L38
            com.bytedance.android.live.base.model.ImageModel r3 = r1.LJFF
        L56:
            if (r3 == 0) goto L38
            X.0353 r2 = r9.LLLFZ
            X.15Un r1 = new X.15Un
            r1.<init>()
            r0 = 2130975706(0x7f041bda, float:1.756027E38)
            X.AnonymousClass1743.LJFF(r2, r3, r0, r1)
            goto L38
        L66:
            r1 = r3
        L67:
            r6 = r3
            goto L1a
        L69:
            r1 = r3
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1662915Uz.h6(X.15SV, com.bytedance.ies.sdk.datachannel.DataChannel, int):void");
    }

    @Override // X.AbstractC1661515Ul
    public final void p6() {
        super.p6();
        06Q7.LIZIZ(this.LLLF, "onSelected landscape");
        D6();
    }

    @Override // X.AbstractC1661515Ul
    public final void q6() {
        super.q6();
        06Q7.LIZIZ(this.LLLF, "onUnSelected landscape");
        D6();
    }
}
